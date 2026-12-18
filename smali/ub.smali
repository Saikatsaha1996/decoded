.class public final Lub;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Lse;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:F

.field public f:F

.field public g:F

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lse;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 5
    .line 6
    iput v0, p0, Lub;->e:F

    .line 7
    .line 8
    iput v0, p0, Lub;->f:F

    .line 9
    .line 10
    iput v0, p0, Lub;->g:F

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lub;->h:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object p1, p0, Lub;->a:Lse;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lub;->h:Ljava/util/ArrayList;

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
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    new-array v1, v0, [Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, [Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    array-length p0, v1

    .line 23
    :goto_0
    if-ge v0, p0, :cond_1

    .line 24
    .line 25
    aget-object v2, v1, v0

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return-void
.end method

.method public final b(JFF)V
    .locals 27

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    .line 1
    iget-object v0, v1, Lub;->a:Lse;

    iget-object v9, v0, Lse;->G2:[F

    .line 2
    iget-boolean v4, v0, Lse;->I2:Z

    const/4 v11, 0x0

    if-eqz v4, :cond_0

    .line 3
    iput-boolean v11, v0, Lse;->I2:Z

    .line 4
    invoke-static {v2, v3}, Lcom/apt/lab/core/NativeContent;->worldUndo(J)Z

    .line 5
    :cond_0
    iget-object v0, v1, Lub;->a:Lse;

    iget-boolean v4, v0, Lse;->J2:Z

    if-eqz v4, :cond_1

    .line 6
    iput-boolean v11, v0, Lse;->J2:Z

    .line 7
    invoke-static {v2, v3}, Lcom/apt/lab/core/NativeContent;->worldRedo(J)Z

    .line 8
    :cond_1
    iget-object v0, v1, Lub;->a:Lse;

    iget-object v0, v0, Lse;->o:Lb4;

    .line 9
    iget-object v4, v0, Lb4;->b:Lg2;

    if-nez v4, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {v2, v3}, Lcom/apt/lab/core/NativeContent;->worldHistory(J)I

    move-result v5

    .line 11
    iget v6, v0, Lb4;->c:I

    if-ne v5, v6, :cond_3

    goto :goto_0

    .line 12
    :cond_3
    iput v5, v0, Lb4;->c:I

    .line 13
    iget-object v0, v0, Lb4;->a:Lse;

    new-instance v6, La4;

    invoke-direct {v6, v4, v5, v11}, La4;-><init>(Ljava/util/function/IntConsumer;II)V

    invoke-virtual {v0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    :goto_0
    iget-object v0, v1, Lub;->a:Lse;

    iget-boolean v4, v0, Lse;->K2:Z

    if-eqz v4, :cond_4

    .line 15
    iput-boolean v11, v0, Lse;->K2:Z

    .line 16
    iget-boolean v0, v0, Lse;->L2:Z

    invoke-static {v2, v3, v0}, Lcom/apt/lab/core/NativeContent;->worldWireframe(JZ)V

    .line 17
    :cond_4
    iget-object v0, v1, Lub;->a:Lse;

    iget-boolean v4, v0, Lse;->M2:Z

    if-eqz v4, :cond_5

    iget-object v4, v0, Lse;->N2:[F

    if-eqz v4, :cond_5

    .line 18
    iput-boolean v11, v0, Lse;->M2:Z

    .line 19
    iget v5, v0, Lse;->R2:F

    iget v6, v0, Lse;->O2:I

    iget v7, v0, Lse;->P2:F

    iget v8, v0, Lse;->Q2:I

    invoke-static/range {v2 .. v8}, Lcom/apt/lab/core/NativeContent;->worldVisuals(J[FFIFI)V

    .line 20
    iget-object v0, v1, Lub;->a:Lse;

    iget-object v4, v0, Lse;->S2:Ljava/lang/String;

    iget v0, v0, Lse;->T2:F

    invoke-static {v2, v3, v4, v0, v11}, Lcom/apt/lab/core/NativeContent;->worldSetShader(JLjava/lang/String;FZ)V

    .line 21
    :cond_5
    iget-object v0, v1, Lub;->a:Lse;

    iget-object v0, v0, Lse;->i3:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    .line 22
    iget-object v0, v1, Lub;->a:Lse;

    iget-object v0, v0, Lse;->i3:Ljava/lang/String;

    .line 23
    iget-object v4, v1, Lub;->a:Lse;

    iget-object v8, v4, Lse;->j3:Lr1;

    .line 24
    iget-object v4, v1, Lub;->a:Lse;

    iput-object v12, v4, Lse;->i3:Ljava/lang/String;

    .line 25
    iget-object v4, v1, Lub;->a:Lse;

    iput-object v12, v4, Lse;->j3:Lr1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v4, 0x46

    const/4 v5, 0x0

    .line 26
    invoke-static/range {v2 .. v7}, Lcom/apt/lab/core/NativeContent;->trainsText(JIIILjava/lang/String;)[Ljava/lang/String;

    .line 27
    new-instance v4, Ljava/lang/Thread;

    new-instance v5, Lv3;

    invoke-direct {v5, v2, v3, v0, v8}, Lv3;-><init>(JLjava/lang/String;Lr1;)V

    const-string v0, "ekspor-rute"

    invoke-direct {v4, v5, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 29
    :cond_6
    iget-object v0, v1, Lub;->a:Lse;

    iget-object v7, v0, Lse;->V2:Ljava/lang/String;

    const/4 v13, 0x1

    if-eqz v7, :cond_7

    .line 30
    iget-object v8, v0, Lse;->Y2:Ljava/util/function/Consumer;

    .line 31
    iput-object v12, v0, Lse;->Y2:Ljava/util/function/Consumer;

    .line 32
    iget v5, v0, Lse;->W2:I

    iget v6, v0, Lse;->X2:I

    const/16 v4, 0xd

    invoke-static/range {v2 .. v7}, Lcom/apt/lab/core/NativeContent;->trainsText(JIIILjava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 33
    iget-object v2, v1, Lub;->a:Lse;

    iput-object v12, v2, Lse;->V2:Ljava/lang/String;

    if-eqz v8, :cond_7

    .line 34
    new-instance v3, Lx7;

    invoke-direct {v3, v8, v0, v13}, Lx7;-><init>(Ljava/util/function/Consumer;[Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    :cond_7
    iget-object v0, v1, Lub;->a:Lse;

    iget-boolean v2, v0, Lse;->c2:Z

    if-eqz v2, :cond_8

    iget-boolean v3, v0, Lse;->Z2:Z

    if-nez v3, :cond_8

    .line 36
    iput-boolean v13, v0, Lse;->Z2:Z

    .line 37
    invoke-static/range {p1 .. p2}, Lcom/apt/lab/core/NativeContent;->worldBeginEdit(J)V

    goto :goto_1

    :cond_8
    if-nez v2, :cond_9

    .line 38
    iput-boolean v11, v0, Lse;->Z2:Z

    .line 39
    :cond_9
    :goto_1
    iget-object v2, v1, Lub;->a:Lse;

    iget-boolean v0, v2, Lse;->t2:Z

    const/4 v14, 0x3

    if-eqz v0, :cond_e

    .line 40
    iput-boolean v11, v2, Lse;->t2:Z

    .line 41
    iget v0, v2, Lse;->Y1:I

    .line 42
    iget v5, v2, Lse;->d2:F

    iget v6, v2, Lse;->e2:F

    move-wide/from16 v3, p1

    move/from16 v7, p3

    move/from16 v8, p4

    invoke-virtual/range {v2 .. v9}, Lse;->A(JFFFF[F)Z

    move-result v2

    move-object v15, v9

    if-eqz v2, :cond_d

    const/16 v2, 0x20

    if-ne v0, v2, :cond_a

    .line 43
    aget v2, v15, v11

    aget v5, v15, v13

    invoke-static {v3, v4, v2, v5}, Lcom/apt/lab/core/NativeContent;->worldTextureAt(JFF)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 44
    :cond_a
    iget-object v2, v1, Lub;->a:Lse;

    iget-object v2, v2, Lse;->q2:Ljava/lang/String;

    if-eqz v2, :cond_c

    .line 45
    invoke-static {v3, v4}, Lcom/apt/lab/core/NativeContent;->worldBeginEdit(J)V

    .line 46
    aget v5, v15, v11

    aget v6, v15, v13

    iget-object v2, v1, Lub;->a:Lse;

    iget-object v8, v2, Lse;->q2:Ljava/lang/String;

    iget v9, v2, Lse;->r2:I

    iget v10, v2, Lse;->s2:I

    const/4 v4, 0x1

    const/4 v7, 0x0

    move-wide/from16 v2, p1

    invoke-static/range {v2 .. v10}, Lcom/apt/lab/core/NativeContent;->worldPaint(JIFFFLjava/lang/String;II)I

    move-result v4

    if-gez v4, :cond_b

    .line 47
    const-string v2, "fail"

    goto :goto_2

    :cond_b
    const-string v2, "ok"

    goto :goto_2

    .line 48
    :cond_c
    const-string v2, "none"

    goto :goto_2

    :cond_d
    move-object v2, v12

    .line 49
    :goto_2
    iget-object v3, v1, Lub;->a:Lse;

    new-instance v4, Li3;

    invoke-direct {v4, v1, v0, v2, v14}, Li3;-><init>(Ljava/lang/Object;ILjava/io/Serializable;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_e
    move-object v15, v9

    .line 50
    :goto_3
    iget-object v0, v1, Lub;->a:Lse;

    iget-boolean v2, v0, Lse;->u2:Z

    if-eqz v2, :cond_11

    .line 51
    iput-boolean v11, v0, Lse;->u2:Z

    .line 52
    iget-object v0, v0, Lse;->q2:Ljava/lang/String;

    if-nez v0, :cond_f

    .line 53
    const-string v0, "none"

    goto :goto_4

    .line 54
    :cond_f
    invoke-static/range {p1 .. p2}, Lcom/apt/lab/core/NativeContent;->worldBeginEdit(J)V

    .line 55
    iget-object v0, v1, Lub;->a:Lse;

    iget-object v8, v0, Lse;->q2:Ljava/lang/String;

    iget v9, v0, Lse;->r2:I

    iget v10, v0, Lse;->s2:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 v2, p1

    invoke-static/range {v2 .. v10}, Lcom/apt/lab/core/NativeContent;->worldPaint(JIFFFLjava/lang/String;II)I

    move-result v0

    if-gtz v0, :cond_10

    .line 56
    const-string v0, "fail"

    goto :goto_4

    :cond_10
    const-string v0, "ok"

    .line 57
    :goto_4
    iget-object v2, v1, Lub;->a:Lse;

    new-instance v3, Li3;

    const/16 v4, 0x1f

    invoke-direct {v3, v1, v4, v0, v14}, Li3;-><init>(Ljava/lang/Object;ILjava/io/Serializable;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 58
    :cond_11
    iget-object v2, v1, Lub;->a:Lse;

    iget-boolean v0, v2, Lse;->c2:Z

    if-eqz v0, :cond_13

    iget v0, v2, Lse;->Y1:I

    const/16 v3, 0x1e

    if-ne v0, v3, :cond_13

    .line 59
    iget-object v0, v2, Lse;->q2:Ljava/lang/String;

    if-nez v0, :cond_12

    .line 60
    iget-boolean v0, v2, Lse;->v2:Z

    if-nez v0, :cond_14

    .line 61
    iput-boolean v13, v2, Lse;->v2:Z

    .line 62
    const-string v0, "none"

    .line 63
    new-instance v4, Li3;

    invoke-direct {v4, v1, v3, v0, v14}, Li3;-><init>(Ljava/lang/Object;ILjava/io/Serializable;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    .line 64
    :cond_12
    iget v5, v2, Lse;->d2:F

    iget v6, v2, Lse;->e2:F

    move-wide/from16 v3, p1

    move/from16 v7, p3

    move/from16 v8, p4

    move-object v9, v15

    invoke-virtual/range {v2 .. v9}, Lse;->A(JFFFF[F)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 65
    aget v5, v15, v11

    aget v6, v15, v13

    iget-object v0, v1, Lub;->a:Lse;

    iget v7, v0, Lse;->Z1:F

    iget-object v8, v0, Lse;->q2:Ljava/lang/String;

    iget v9, v0, Lse;->r2:I

    iget v10, v0, Lse;->s2:I

    const/4 v4, 0x0

    move-wide/from16 v2, p1

    invoke-static/range {v2 .. v10}, Lcom/apt/lab/core/NativeContent;->worldPaint(JIFFFLjava/lang/String;II)I

    goto :goto_5

    .line 66
    :cond_13
    iput-boolean v11, v2, Lse;->v2:Z

    .line 67
    :cond_14
    :goto_5
    iget-object v2, v1, Lub;->a:Lse;

    iget-boolean v0, v2, Lse;->D2:Z

    const/16 v10, 0x19

    if-eqz v0, :cond_18

    .line 68
    iput-boolean v11, v2, Lse;->D2:Z

    .line 69
    iget v5, v2, Lse;->d2:F

    iget v6, v2, Lse;->e2:F

    move-wide/from16 v3, p1

    move/from16 v7, p3

    move/from16 v8, p4

    move-object v9, v15

    invoke-virtual/range {v2 .. v9}, Lse;->A(JFFFF[F)Z

    move-result v0

    move-wide v7, v3

    if-eqz v0, :cond_17

    .line 70
    aget v5, v9, v11

    .line 71
    aget v6, v9, v13

    .line 72
    invoke-static {v7, v8, v11, v5, v6}, Lcom/apt/lab/core/NativeContent;->worldSection(JIFF)I

    move-result v3

    .line 73
    iget-object v0, v1, Lub;->a:Lse;

    iget v2, v0, Lse;->Y1:I

    if-ne v2, v10, :cond_16

    if-nez v3, :cond_16

    .line 74
    iget-object v4, v0, Lse;->c0:Ljava/lang/Object;

    monitor-enter v4

    .line 75
    :try_start_0
    iget-object v0, v1, Lub;->a:Lse;

    iget-boolean v0, v0, Lse;->p3:Z

    .line 76
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_15

    move v0, v14

    goto :goto_6

    :cond_15
    move v0, v13

    .line 77
    :goto_6
    invoke-static {v7, v8, v0, v5, v6}, Lcom/apt/lab/core/NativeContent;->worldSection(JIFF)I

    move-result v0

    move v4, v0

    goto :goto_7

    :catchall_0
    move-exception v0

    .line 78
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_16
    move v4, v11

    .line 79
    :goto_7
    iget-object v15, v1, Lub;->a:Lse;

    new-instance v0, Lrb;

    invoke-direct/range {v0 .. v6}, Lrb;-><init>(Lub;IIIFF)V

    move-object/from16 v25, v1

    move-object v1, v0

    move-object/from16 v0, v25

    invoke-virtual {v15, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_17
    move-object v0, v1

    goto :goto_8

    :cond_18
    move-wide/from16 v7, p1

    move-object v0, v1

    move-object v9, v15

    .line 80
    :goto_8
    iget-object v1, v0, Lub;->a:Lse;

    iget-boolean v1, v1, Lse;->q3:Z

    const/4 v15, -0x1

    const/16 v2, 0xe

    if-eqz v1, :cond_19

    .line 81
    iget-object v1, v0, Lub;->a:Lse;

    iput-boolean v11, v1, Lse;->q3:Z

    .line 82
    invoke-static {v7, v8, v2, v15, v12}, Lcom/apt/lab/core/NativeContent;->tools(JII[F)[F

    .line 83
    :cond_19
    iget-object v1, v0, Lub;->a:Lse;

    iget-boolean v1, v1, Lse;->r3:Z

    const/4 v3, 0x2

    if-eqz v1, :cond_1a

    .line 84
    iget-object v1, v0, Lub;->a:Lse;

    iget-object v1, v1, Lse;->c0:Ljava/lang/Object;

    monitor-enter v1

    .line 85
    :try_start_2
    iget-object v4, v0, Lub;->a:Lse;

    iput-boolean v11, v4, Lse;->r3:Z

    .line 86
    iget-object v4, v0, Lub;->a:Lse;

    move v5, v3

    iget v3, v4, Lse;->s3:I

    .line 87
    iget v6, v4, Lse;->t3:I

    move/from16 v16, v5

    .line 88
    iget-object v5, v4, Lse;->u3:[B

    move/from16 v17, v6

    .line 89
    iget v6, v4, Lse;->v3:F

    .line 90
    iget v7, v4, Lse;->w3:F

    .line 91
    iget-object v8, v4, Lse;->x3:Lt1;

    .line 92
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v12, v2

    move/from16 v10, v16

    move/from16 v4, v17

    move-wide/from16 v1, p1

    .line 93
    invoke-static/range {v1 .. v7}, Lcom/apt/lab/core/NativeContent;->worldDisplaceApply(JII[BFF)Z

    move-result v3

    move-wide v4, v1

    if-eqz v8, :cond_1b

    .line 94
    iget-object v1, v0, Lub;->a:Lse;

    new-instance v2, Lw7;

    invoke-direct {v2, v8, v3, v10}, Lw7;-><init>(Ljava/util/function/Consumer;ZI)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :catchall_1
    move-exception v0

    .line 95
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1a
    move v12, v2

    move v10, v3

    move-wide v4, v7

    .line 96
    :cond_1b
    :goto_9
    iget-object v1, v0, Lub;->a:Lse;

    iget-boolean v1, v1, Lse;->y3:Z

    if-eqz v1, :cond_1c

    .line 97
    iget-object v1, v0, Lub;->a:Lse;

    iget-object v1, v1, Lse;->c0:Ljava/lang/Object;

    monitor-enter v1

    .line 98
    :try_start_4
    iget-object v2, v0, Lub;->a:Lse;

    iput-boolean v11, v2, Lse;->y3:Z

    .line 99
    iget-object v2, v0, Lub;->a:Lse;

    iget v3, v2, Lse;->z3:I

    .line 100
    iget v6, v2, Lse;->A3:I

    .line 101
    iget-object v2, v2, Lse;->B3:Ls1;

    .line 102
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 103
    invoke-static {v4, v5, v3, v6}, Lcom/apt/lab/core/NativeContent;->worldDisplaceGet(JII)[B

    move-result-object v1

    if-eqz v2, :cond_1c

    .line 104
    iget-object v3, v0, Lub;->a:Lse;

    new-instance v6, Lc;

    const/16 v7, 0x18

    invoke-direct {v6, v2, v1, v7}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_a

    :catchall_2
    move-exception v0

    .line 105
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    .line 106
    :cond_1c
    :goto_a
    iget-object v1, v0, Lub;->a:Lse;

    iget v2, v1, Lse;->E2:I

    if-eqz v2, :cond_1e

    .line 107
    iput v11, v1, Lse;->E2:I

    .line 108
    iget-object v1, v1, Lse;->F2:[F

    aget v3, v1, v11

    .line 109
    aget v6, v1, v13

    move-wide v7, v4

    .line 110
    invoke-static {v7, v8, v2, v3, v6}, Lcom/apt/lab/core/NativeContent;->worldSection(JIFF)I

    move-result v4

    if-ne v2, v13, :cond_1d

    const/16 v2, 0x19

    goto :goto_b

    :cond_1d
    const/16 v1, 0x1a

    move v2, v1

    .line 111
    :goto_b
    iget-object v1, v0, Lub;->a:Lse;

    new-instance v0, Lrb;

    move v5, v3

    const/4 v3, -0x1

    move-object v7, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lrb;-><init>(Lub;IIIFF)V

    move-object v8, v1

    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_c

    :cond_1e
    move-object v8, v0

    .line 112
    :goto_c
    iget-object v0, v8, Lub;->a:Lse;

    iget-boolean v1, v0, Lse;->c2:Z

    const/high16 v3, -0x3db80000    # -50.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x7fc00000    # Float.NaN

    const/4 v6, 0x0

    if-eqz v1, :cond_22

    iget v7, v0, Lse;->Y1:I

    const/16 v2, 0x8

    if-ne v7, v2, :cond_22

    .line 113
    iget-object v7, v0, Lse;->C2:[F

    .line 114
    iget-boolean v1, v0, Lse;->y2:Z

    if-eqz v1, :cond_1f

    .line 115
    iput-boolean v11, v0, Lse;->y2:Z

    .line 116
    iput v5, v0, Lse;->B2:F

    move v1, v3

    .line 117
    iget v3, v0, Lse;->d2:F

    move v2, v4

    iget v4, v0, Lse;->e2:F

    move v14, v1

    move v15, v2

    move/from16 v18, v5

    move v10, v6

    const/4 v12, 0x7

    move-wide/from16 v1, p1

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v7}, Lse;->A(JFFFF[F)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 118
    aget v0, v7, v11

    const/high16 v3, 0x41a00000    # 20.0f

    div-float/2addr v0, v3

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v0, v4

    mul-float/2addr v0, v3

    const/high16 v4, 0x41200000    # 10.0f

    add-float/2addr v0, v4

    aput v0, v7, v11

    .line 119
    aget v0, v7, v13

    div-float/2addr v0, v3

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v0, v5

    mul-float/2addr v0, v3

    add-float/2addr v0, v4

    aput v0, v7, v13

    .line 120
    iget-object v3, v8, Lub;->a:Lse;

    aget v4, v7, v11

    invoke-static {v1, v2, v4, v0}, Lcom/apt/lab/core/NativeContent;->worldWaterAt(JFF)F

    move-result v0

    iput v0, v3, Lse;->B2:F

    .line 121
    iget-object v0, v8, Lub;->a:Lse;

    iget v0, v0, Lse;->B2:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_20

    .line 122
    iget-object v0, v8, Lub;->a:Lse;

    iget v3, v0, Lse;->B2:F

    .line 123
    new-instance v4, Lhe;

    invoke-direct {v4, v0, v3, v13}, Lhe;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_d

    :cond_1f
    move-wide/from16 v1, p1

    move v14, v3

    move v15, v4

    move/from16 v18, v5

    move v10, v6

    const/4 v12, 0x7

    .line 124
    :cond_20
    :goto_d
    iget-object v0, v8, Lub;->a:Lse;

    iget v0, v0, Lse;->B2:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v8, Lub;->a:Lse;

    iget v3, v0, Lse;->z2:F

    cmpl-float v4, v3, v10

    if-eqz v4, :cond_21

    .line 125
    iget v0, v0, Lse;->B2:F

    invoke-static {v0, v3, v15, v14, v10}, Lh4;->S(FFFFF)F

    move-result v0

    const v3, -0x3ac48000    # -3000.0f

    const v4, 0x453b8000    # 3000.0f

    invoke-static {v0, v3, v4}, Lce;->h(FFF)F

    move-result v0

    .line 126
    iget-object v3, v8, Lub;->a:Lse;

    iput v10, v3, Lse;->z2:F

    .line 127
    aget v4, v7, v11

    aget v5, v7, v13

    const/4 v6, 0x0

    const/4 v3, 0x2

    move v7, v0

    invoke-static/range {v1 .. v7}, Lcom/apt/lab/core/NativeContent;->worldEditWater(JIFFFF)I

    move-result v0

    if-lez v0, :cond_21

    .line 128
    iget-object v0, v8, Lub;->a:Lse;

    iput v7, v0, Lse;->B2:F

    .line 129
    new-instance v1, Lhe;

    invoke-direct {v1, v0, v7, v13}, Lhe;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_21
    move-wide/from16 v1, p1

    move-object/from16 v20, v9

    goto/16 :goto_f

    :cond_22
    move v14, v3

    move v15, v4

    move/from16 v18, v5

    move v10, v6

    const/4 v12, 0x7

    if-eqz v1, :cond_21

    .line 130
    iget v1, v0, Lse;->Y1:I

    const/4 v2, 0x6

    if-eq v1, v2, :cond_23

    if-ne v1, v12, :cond_21

    :cond_23
    iget v3, v0, Lse;->d2:F

    iget v4, v0, Lse;->e2:F

    move/from16 v5, p3

    move/from16 v6, p4

    move-object v7, v9

    move v9, v2

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lse;->A(JFFFF[F)Z

    move-result v0

    move-object/from16 v20, v7

    if-eqz v0, :cond_26

    .line 131
    iget-object v0, v8, Lub;->a:Lse;

    iget v3, v0, Lse;->Y1:I

    if-ne v3, v9, :cond_24

    move v9, v13

    goto :goto_e

    :cond_24
    move v9, v11

    :goto_e
    if-eqz v9, :cond_25

    .line 132
    iget-boolean v3, v0, Lse;->g2:Z

    if-eqz v3, :cond_25

    .line 133
    iput-boolean v11, v0, Lse;->g2:Z

    .line 134
    aget v0, v20, v11

    aget v3, v20, v13

    invoke-static {v1, v2, v0, v3}, Lcom/apt/lab/core/NativeContent;->worldWaterAt(JFF)F

    move-result v0

    .line 135
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_25

    .line 136
    iget-object v3, v8, Lub;->a:Lse;

    iput v0, v3, Lse;->x2:F

    .line 137
    new-instance v4, Lhe;

    invoke-direct {v4, v3, v0, v13}, Lhe;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_25
    xor-int/lit8 v3, v9, 0x1

    .line 138
    aget v4, v20, v11

    aget v5, v20, v13

    iget-object v0, v8, Lub;->a:Lse;

    iget v6, v0, Lse;->Z1:F

    iget v7, v0, Lse;->x2:F

    invoke-static/range {v1 .. v7}, Lcom/apt/lab/core/NativeContent;->worldEditWater(JIFFFF)I

    if-eqz v9, :cond_26

    .line 139
    aget v0, v20, v11

    aget v3, v20, v13

    invoke-static {v1, v2, v0, v3}, Lcom/apt/lab/core/NativeContent;->worldWaterAt(JFF)F

    move-result v0

    .line 140
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_26

    iget-object v3, v8, Lub;->a:Lse;

    iget v4, v3, Lse;->x2:F

    cmpl-float v4, v0, v4

    if-eqz v4, :cond_26

    .line 141
    iput v0, v3, Lse;->x2:F

    .line 142
    new-instance v4, Lhe;

    invoke-direct {v4, v3, v0, v13}, Lhe;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 143
    :cond_26
    :goto_f
    iget-object v0, v8, Lub;->a:Lse;

    iget-boolean v3, v0, Lse;->c2:Z

    const/4 v9, 0x5

    const/4 v4, 0x4

    if-eqz v3, :cond_29

    iget v5, v0, Lse;->Y1:I

    if-ne v5, v4, :cond_29

    .line 144
    iget-object v7, v0, Lse;->d3:[F

    .line 145
    iget-boolean v3, v0, Lse;->a3:Z

    if-eqz v3, :cond_27

    .line 146
    iput-boolean v11, v0, Lse;->a3:Z

    .line 147
    iget v3, v0, Lse;->d2:F

    move v5, v4

    iget v4, v0, Lse;->e2:F

    move/from16 v6, p4

    move/from16 v21, v5

    move/from16 v5, p3

    invoke-virtual/range {v0 .. v7}, Lse;->A(JFFFF[F)Z

    move-result v0

    if-nez v0, :cond_28

    .line 148
    aput v18, v7, v11

    goto :goto_10

    :cond_27
    move/from16 v21, v4

    .line 149
    :cond_28
    :goto_10
    aget v0, v7, v11

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v8, Lub;->a:Lse;

    iget v0, v0, Lse;->b3:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2e

    .line 150
    aget v4, v7, v11

    aget v5, v7, v13

    iget-object v0, v8, Lub;->a:Lse;

    iget v6, v0, Lse;->Z1:F

    iget v1, v0, Lse;->b3:F

    iget v2, v0, Lse;->a2:F

    mul-float/2addr v1, v2

    const/high16 v2, -0x3de00000    # -40.0f

    mul-float v7, v1, v2

    iget v0, v0, Lse;->b2:F

    const/4 v3, 0x3

    move-object v1, v8

    move v8, v0

    move-object v0, v1

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lcom/apt/lab/core/NativeContent;->worldEditHeight(JIFFFFF)I

    .line 151
    iget-object v1, v0, Lub;->a:Lse;

    iput v10, v1, Lse;->b3:F

    goto/16 :goto_13

    :cond_29
    move/from16 v21, v4

    if-eqz v3, :cond_2a

    .line 152
    iget v1, v0, Lse;->Y1:I

    if-eqz v1, :cond_2b

    if-eq v1, v13, :cond_2b

    const/4 v5, 0x2

    if-eq v1, v5, :cond_2b

    if-ne v1, v9, :cond_2a

    goto :goto_11

    :cond_2a
    move-object/from16 v0, p0

    goto :goto_13

    :cond_2b
    :goto_11
    iget v3, v0, Lse;->d2:F

    iget v4, v0, Lse;->e2:F

    move-object/from16 v8, p0

    move-wide/from16 v1, p1

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, v20

    .line 153
    invoke-virtual/range {v0 .. v7}, Lse;->A(JFFFF[F)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 154
    iget-object v0, v8, Lub;->a:Lse;

    iget-boolean v3, v0, Lse;->e3:Z

    if-eqz v3, :cond_2c

    .line 155
    iput-boolean v11, v0, Lse;->e3:Z

    .line 156
    aget v3, v20, v11

    aget v4, v20, v13

    invoke-static {v1, v2, v3, v4}, Lcom/apt/lab/core/NativeContent;->worldHeightAt(JFF)F

    move-result v3

    iput v3, v0, Lse;->b2:F

    .line 157
    iget-object v0, v8, Lub;->a:Lse;

    iget v3, v0, Lse;->b2:F

    .line 158
    new-instance v4, Lhe;

    const/4 v5, 0x2

    invoke-direct {v4, v8, v3, v5}, Lhe;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 159
    :cond_2c
    iget-object v0, v8, Lub;->a:Lse;

    iget v4, v0, Lse;->Y1:I

    if-ne v4, v9, :cond_2d

    move/from16 v3, v21

    goto :goto_12

    :cond_2d
    move v3, v4

    .line 160
    :goto_12
    aget v4, v20, v11

    aget v5, v20, v13

    iget v6, v0, Lse;->Z1:F

    iget v7, v0, Lse;->a2:F

    iget v0, v0, Lse;->b2:F

    move-object/from16 v25, v8

    move v8, v0

    move-object/from16 v0, v25

    invoke-static/range {v1 .. v8}, Lcom/apt/lab/core/NativeContent;->worldEditHeight(JIFFFFF)I

    goto :goto_13

    :cond_2e
    move-object v0, v8

    .line 161
    :goto_13
    iget-object v6, v0, Lub;->a:Lse;

    iget v7, v6, Lse;->Y1:I

    const/16 v1, 0x28

    const v18, 0x3d75c28f    # 0.06f

    const/high16 v8, 0x40800000    # 4.0f

    if-lt v7, v1, :cond_2f

    const/16 v1, 0x38

    if-gt v7, v1, :cond_2f

    .line 162
    iget-object v1, v6, Lse;->m2:Lob;

    new-instance v5, Ltb;

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object v12, v1

    move-object v1, v0

    move-object v0, v5

    move/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Ltb;-><init>(Lub;JFF)V

    move-object/from16 v22, v0

    move-object v0, v1

    iget v1, v6, Lse;->O1:F

    mul-float v1, v1, v18

    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v23

    monitor-enter v12

    .line 163
    :try_start_6
    iget v1, v12, Lob;->x:I

    int-to-float v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v3, 0x9

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lcom/apt/lab/core/NativeContent;->splineEdit(JIFFF)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-wide/from16 v2, p1

    move/from16 v6, p4

    move v4, v7

    move-object v1, v12

    move-object/from16 v5, v22

    move/from16 v7, v23

    .line 164
    :try_start_7
    invoke-virtual/range {v1 .. v7}, Lob;->c(JILtb;FF)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v12, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v3, 0x9

    const/high16 v4, -0x40800000    # -1.0f

    move-wide/from16 v1, p1

    .line 165
    :try_start_8
    invoke-static/range {v1 .. v6}, Lcom/apt/lab/core/NativeContent;->splineEdit(JIFFF)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 166
    monitor-exit v12

    :cond_2f
    move-wide/from16 v1, p1

    goto :goto_15

    :catchall_3
    move-exception v0

    goto :goto_14

    :catchall_4
    move-exception v0

    move-object v12, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v3, 0x9

    const/high16 v4, -0x40800000    # -1.0f

    move-wide/from16 v1, p1

    .line 167
    :try_start_9
    invoke-static/range {v1 .. v6}, Lcom/apt/lab/core/NativeContent;->splineEdit(JIFFF)I

    .line 168
    throw v0

    :goto_14
    monitor-exit v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    .line 169
    :goto_15
    iget-object v3, v0, Lub;->a:Lse;

    iget v4, v3, Lse;->Y1:I

    const/16 v12, 0x16

    const/16 v5, 0xa

    if-lt v4, v5, :cond_30

    if-gt v4, v12, :cond_30

    move/from16 v22, v13

    goto :goto_16

    :cond_30
    move/from16 v22, v11

    .line 170
    :goto_16
    iget-boolean v3, v3, Lse;->e:Z

    if-eqz v3, :cond_31

    if-nez v22, :cond_31

    move v3, v13

    goto :goto_17

    :cond_31
    move v3, v11

    :goto_17
    if-nez v22, :cond_33

    if-eqz v3, :cond_32

    goto :goto_18

    :cond_32
    move v4, v11

    goto :goto_19

    :cond_33
    :goto_18
    move v4, v13

    .line 171
    :goto_19
    iget-object v6, v0, Lub;->a:Lse;

    iget v6, v6, Lse;->n3:I

    invoke-static {v1, v2, v4, v6}, Lcom/apt/lab/core/NativeContent;->worldMarkers(JZI)V

    if-eqz v22, :cond_34

    .line 172
    iget-object v3, v0, Lub;->a:Lse;

    iget v3, v3, Lse;->t:I

    move v4, v3

    goto :goto_1a

    :cond_34
    if-eqz v3, :cond_35

    const/4 v4, 0x3

    goto :goto_1a

    :cond_35
    move v4, v11

    :goto_1a
    const/4 v7, 0x0

    move v3, v8

    const/4 v8, 0x0

    move v6, v3

    const/4 v3, 0x7

    move/from16 v23, v5

    const/4 v5, 0x0

    move/from16 v24, v6

    const/4 v6, 0x0

    move/from16 v12, v23

    move/from16 v14, v24

    invoke-static/range {v1 .. v8}, Lcom/apt/lab/core/NativeContent;->trackMeasure(JIIFFFF)F

    if-eqz v22, :cond_5c

    move-object v1, v0

    .line 173
    iget-object v0, v1, Lub;->a:Lse;

    iget v8, v0, Lse;->k3:I

    if-eqz v8, :cond_5b

    const/4 v5, 0x2

    if-eq v8, v5, :cond_36

    .line 174
    iput v11, v0, Lse;->k3:I

    .line 175
    :cond_36
    iget-object v7, v0, Lse;->G2:[F

    .line 176
    iget v3, v0, Lse;->d2:F

    iget v4, v0, Lse;->e2:F

    move/from16 v5, p3

    move/from16 v6, p4

    move-object v15, v1

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lse;->A(JFFFF[F)Z

    move-result v0

    .line 177
    aget v3, v7, v11

    .line 178
    aget v4, v7, v13

    .line 179
    iget-object v1, v15, Lub;->a:Lse;

    iget v1, v1, Lse;->O1:F

    mul-float v1, v1, v18

    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    move v1, v0

    .line 180
    iget-object v0, v15, Lub;->a:Lse;

    iget v14, v0, Lse;->Y1:I

    const/16 v6, 0xf

    const/16 v7, 0xb

    const/16 v10, 0xc

    if-ne v8, v13, :cond_3f

    const/4 v2, -0x1

    .line 181
    iput v2, v0, Lse;->n3:I

    if-eqz v1, :cond_37

    if-eq v14, v12, :cond_37

    move-wide/from16 v1, p1

    const/16 v12, 0x13

    .line 182
    invoke-virtual/range {v0 .. v5}, Lse;->o(JFFF)I

    move-result v5

    iput v5, v0, Lse;->n3:I

    goto :goto_1b

    :cond_37
    move-wide/from16 v1, p1

    const/16 v12, 0x13

    .line 183
    :goto_1b
    iget-object v0, v15, Lub;->a:Lse;

    move v5, v7

    move v7, v4

    iget v4, v0, Lse;->n3:I

    if-gez v4, :cond_38

    move/from16 v9, p4

    move-wide v2, v1

    move/from16 v24, v13

    goto/16 :goto_21

    .line 184
    :cond_38
    invoke-static {v1, v2, v4}, Lcom/apt/lab/core/NativeContent;->objectYaw(JI)F

    move-result v8

    iput v8, v0, Lse;->o3:F

    .line 185
    invoke-static {v1, v2, v4}, Lcom/apt/lab/core/NativeContent;->objectInfo(JI)[F

    move-result-object v0

    if-eqz v0, :cond_39

    .line 186
    array-length v8, v0

    if-lt v8, v9, :cond_39

    .line 187
    iget-object v8, v15, Lub;->a:Lse;

    iget-object v9, v8, Lse;->o2:[F

    aget v16, v0, v11

    sub-float v16, v16, v3

    aput v16, v9, v11

    .line 188
    aget v3, v0, v13

    sub-float/2addr v3, v7

    aput v3, v9, v13

    const/16 v19, 0x2

    .line 189
    aget v3, v0, v19

    aget v0, v0, v21

    sub-float/2addr v3, v0

    iput v3, v8, Lse;->p2:F

    :cond_39
    const/16 v0, 0x11

    if-ne v14, v0, :cond_3a

    .line 190
    iget-object v0, v15, Lub;->a:Lse;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x4

    move v9, v5

    const/4 v5, 0x0

    move/from16 v16, v6

    const/4 v6, 0x0

    move/from16 v24, v13

    move v13, v9

    move/from16 v9, v16

    invoke-static/range {v1 .. v8}, Lcom/apt/lab/core/NativeContent;->trackMeasure(JIIFFFF)F

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    new-instance v5, Lhe;

    invoke-direct {v5, v0, v3, v11}, Lhe;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v0, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-wide/from16 v25, v1

    move v1, v4

    move-wide/from16 v4, v25

    goto :goto_1c

    :cond_3a
    move v9, v6

    move/from16 v24, v13

    move v13, v5

    const/16 v0, 0x12

    if-ne v14, v0, :cond_3c

    .line 192
    invoke-static {v1, v2}, Lcom/apt/lab/core/NativeContent;->worldBeginEdit(J)V

    .line 193
    invoke-static {v1, v2, v4, v11}, Lcom/apt/lab/core/NativeContent;->worldRecordObject(JIZ)V

    .line 194
    iget-object v0, v15, Lub;->a:Lse;

    iget v8, v0, Lse;->w:F

    const/4 v3, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v8}, Lcom/apt/lab/core/NativeContent;->trackMeasure(JIIFFFF)F

    :cond_3b
    move v1, v4

    move-wide/from16 v4, p1

    goto :goto_1c

    :cond_3c
    if-ne v14, v12, :cond_3b

    .line 195
    iget-object v0, v15, Lub;->a:Lse;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lcom/apt/lab/core/NativeContent;->trackMeasure(JIIFFFF)F

    move-result v3

    move-wide/from16 v25, v1

    move v1, v4

    move-wide/from16 v4, v25

    iput v3, v0, Lse;->p2:F

    .line 196
    iget-object v0, v15, Lub;->a:Lse;

    iget v2, v0, Lse;->p2:F

    .line 197
    new-instance v3, Lhe;

    invoke-direct {v3, v0, v2, v11}, Lhe;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_1c
    if-eq v14, v13, :cond_3e

    if-eq v14, v10, :cond_3e

    if-eq v14, v9, :cond_3e

    if-ne v14, v12, :cond_3d

    goto :goto_1e

    :cond_3d
    move/from16 v9, p4

    :goto_1d
    move-wide v2, v4

    goto/16 :goto_21

    .line 198
    :cond_3e
    :goto_1e
    invoke-static {v4, v5}, Lcom/apt/lab/core/NativeContent;->worldBeginEdit(J)V

    .line 199
    invoke-static {v4, v5, v1, v11}, Lcom/apt/lab/core/NativeContent;->worldRecordObject(JIZ)V

    move/from16 v9, p4

    move-wide v1, v4

    goto/16 :goto_2b

    :cond_3f
    move/from16 v2, p4

    move v6, v5

    move/from16 v24, v13

    const/16 v9, 0x13

    const/4 v12, 0x2

    move v13, v7

    move v7, v4

    move-wide/from16 v4, p1

    if-ne v8, v12, :cond_48

    .line 200
    iget v8, v0, Lse;->n3:I

    if-gez v8, :cond_40

    move v9, v2

    goto :goto_1d

    :cond_40
    if-ne v14, v9, :cond_41

    .line 201
    iget v1, v0, Lse;->p2:F

    iget v3, v0, Lse;->e2:F

    iget v0, v0, Lse;->n2:F

    sub-float/2addr v3, v0

    const/high16 v0, -0x3d900000    # -60.0f

    const/4 v10, 0x0

    invoke-static {v1, v3, v2, v0, v10}, Lh4;->S(FFFFF)F

    move-result v0

    const/high16 v1, 0x43fa0000    # 500.0f

    invoke-static {v0, v10, v1}, Lce;->h(FFF)F

    move-result v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x5

    const/4 v5, 0x0

    move v9, v2

    move v4, v8

    move-wide/from16 v1, p1

    move v8, v0

    .line 202
    invoke-static/range {v1 .. v8}, Lcom/apt/lab/core/NativeContent;->trackMeasure(JIIFFFF)F

    .line 203
    iget-object v0, v15, Lub;->a:Lse;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    new-instance v1, Lhe;

    invoke-direct {v1, v0, v8, v11}, Lhe;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2a

    :cond_41
    move v9, v2

    move v4, v8

    .line 205
    iget-boolean v0, v0, Lse;->d:Z

    if-eqz v0, :cond_43

    if-ne v14, v13, :cond_43

    if-eqz v1, :cond_43

    move v5, v3

    const/4 v3, 0x2

    move v8, v6

    move v6, v5

    const/4 v5, 0x0

    move-wide/from16 v1, p1

    .line 206
    invoke-static/range {v1 .. v8}, Lcom/apt/lab/core/NativeContent;->tside(JIILjava/lang/String;FFF)I

    :goto_1f
    move-wide v2, v1

    :cond_42
    :goto_20
    move-wide v1, v2

    goto/16 :goto_2b

    :cond_43
    move v5, v3

    move v0, v4

    move v4, v7

    move-wide/from16 v2, p1

    .line 207
    iget-object v6, v15, Lub;->a:Lse;

    iget-boolean v6, v6, Lse;->d:Z

    if-eqz v6, :cond_44

    if-ne v14, v10, :cond_44

    goto/16 :goto_21

    :cond_44
    if-ne v14, v13, :cond_45

    if-eqz v1, :cond_45

    .line 208
    iget-object v1, v15, Lub;->a:Lse;

    iget-object v1, v1, Lse;->o2:[F

    aget v6, v1, v11

    add-float/2addr v5, v6

    .line 209
    aget v1, v1, v24

    add-float/2addr v4, v1

    .line 210
    invoke-static {v2, v3, v5, v4}, Lcom/apt/lab/core/NativeContent;->worldHeightAt(JFF)F

    move-result v1

    iget-object v6, v15, Lub;->a:Lse;

    iget v6, v6, Lse;->p2:F

    add-float/2addr v6, v1

    move v1, v5

    move v5, v4

    move v4, v1

    move-wide v1, v2

    move v3, v0

    invoke-static/range {v1 .. v6}, Lcom/apt/lab/core/NativeContent;->objectPlace(JIFFF)V

    goto/16 :goto_2b

    :cond_45
    move v4, v0

    move-wide v1, v2

    const/16 v0, 0xf

    if-ne v14, v0, :cond_47

    .line 211
    invoke-static {v1, v2, v4}, Lcom/apt/lab/core/NativeContent;->objectInfo(JI)[F

    move-result-object v0

    if-eqz v0, :cond_46

    .line 212
    array-length v3, v0

    const/4 v5, 0x5

    if-lt v3, v5, :cond_46

    .line 213
    iget-object v3, v15, Lub;->a:Lse;

    iget v5, v3, Lse;->p2:F

    iget v6, v3, Lse;->e2:F

    iget v3, v3, Lse;->n2:F

    sub-float/2addr v6, v3

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v14, -0x3db80000    # -50.0f

    invoke-static {v5, v6, v9, v14, v3}, Lh4;->S(FFFFF)F

    move-result v3

    move v5, v3

    move v3, v4

    .line 214
    aget v4, v0, v11

    move v6, v5

    aget v5, v0, v24

    aget v0, v0, v21

    add-float/2addr v6, v0

    invoke-static/range {v1 .. v6}, Lcom/apt/lab/core/NativeContent;->objectPlace(JIFFF)V

    goto :goto_1f

    :cond_46
    move-wide v2, v1

    goto :goto_21

    :cond_47
    move-wide v2, v1

    if-ne v14, v10, :cond_42

    .line 215
    iget-object v0, v15, Lub;->a:Lse;

    iget v1, v0, Lse;->d2:F

    iget v0, v0, Lse;->l3:F

    sub-float/2addr v1, v0

    const v0, 0x3f0a3d71    # 0.54f

    mul-float/2addr v1, v0

    const/high16 v0, 0x44c80000    # 1600.0f

    div-float v0, v0, p3

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    .line 216
    iget-object v1, v15, Lub;->a:Lse;

    iget v1, v1, Lse;->o3:F

    const v5, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v0, v5

    const/high16 v5, 0x43340000    # 180.0f

    div-float/2addr v0, v5

    add-float/2addr v0, v1

    invoke-static {v2, v3, v4, v0}, Lcom/apt/lab/core/NativeContent;->objectRotate(JIF)V

    goto/16 :goto_20

    :cond_48
    move v9, v2

    move v12, v6

    const/4 v6, 0x3

    move-wide/from16 v25, v4

    move v5, v3

    move-wide/from16 v2, v25

    move v4, v7

    if-eq v8, v6, :cond_49

    :goto_21
    goto/16 :goto_20

    :cond_49
    const/16 v6, 0x16

    if-ne v14, v6, :cond_4c

    if-eqz v1, :cond_4c

    const v0, 0x3f19999a    # 0.6f

    mul-float v7, v12, v0

    const/4 v8, 0x0

    const/16 v3, 0x8

    move v6, v4

    const/4 v4, -0x1

    move-wide/from16 v1, p1

    .line 217
    invoke-static/range {v1 .. v8}, Lcom/apt/lab/core/NativeContent;->trackMeasure(JIIFFFF)F

    move-result v0

    move v3, v5

    move v4, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-gez v0, :cond_4a

    move v6, v4

    const/4 v4, -0x1

    const/4 v8, 0x0

    move v5, v3

    const/4 v3, 0x6

    move-wide/from16 v1, p1

    move v7, v12

    .line 218
    invoke-static/range {v1 .. v8}, Lcom/apt/lab/core/NativeContent;->trackMeasure(JIIFFFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :cond_4a
    if-gez v0, :cond_4b

    .line 219
    iget-object v0, v15, Lub;->a:Lse;

    const-string v1, "surveyor.msg.tap_near_junction"

    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lse;->r(Ljava/lang/String;)V

    :cond_4b
    move-wide/from16 v1, p1

    goto/16 :goto_29

    :cond_4c
    move v3, v5

    move v5, v12

    .line 220
    iget-boolean v0, v0, Lse;->d:Z

    if-eqz v0, :cond_4d

    if-ne v14, v10, :cond_4d

    iget-object v0, v15, Lub;->a:Lse;

    iget v0, v0, Lse;->n3:I

    if-ltz v0, :cond_4d

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v1, p1

    move v4, v0

    .line 221
    invoke-static/range {v1 .. v8}, Lcom/apt/lab/core/NativeContent;->tside(JIILjava/lang/String;FFF)I

    goto/16 :goto_29

    :cond_4d
    move-wide/from16 v7, p1

    const/16 v12, 0xa

    if-ne v14, v12, :cond_4e

    .line 222
    const-string v0, "APT"

    const/4 v2, 0x7

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v0, v15, Lub;->a:Lse;

    iget v0, v0, Lse;->d2:F

    :cond_4e
    if-ne v14, v12, :cond_55

    if-eqz v1, :cond_55

    .line 223
    iget-object v0, v15, Lub;->a:Lse;

    iget-object v2, v0, Lse;->H2:Ljava/lang/String;

    if-eqz v2, :cond_55

    iget v2, v0, Lse;->d2:F

    iget v0, v0, Lse;->m3:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x41400000    # 12.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_55

    iget-object v0, v15, Lub;->a:Lse;

    const-string v2, "object"

    invoke-virtual {v0, v7, v8, v2}, Lse;->c(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_55

    .line 224
    iget-object v0, v15, Lub;->a:Lse;

    move v12, v5

    iget-object v5, v0, Lse;->H2:Ljava/lang/String;

    .line 225
    iget-boolean v0, v0, Lse;->d:Z

    if-eqz v0, :cond_50

    iget-object v0, v15, Lub;->a:Lse;

    iget-boolean v0, v0, Lse;->s:Z

    move v6, v4

    if-eqz v0, :cond_4f

    move/from16 v4, v24

    :goto_22
    move v0, v3

    goto :goto_23

    :cond_4f
    const/4 v4, -0x1

    goto :goto_22

    :goto_23
    const/4 v3, 0x1

    move-wide v1, v7

    move v8, v12

    move v7, v6

    move v6, v0

    invoke-static/range {v1 .. v8}, Lcom/apt/lab/core/NativeContent;->tside(JIILjava/lang/String;FFF)I

    move-result v0

    move-wide v7, v1

    :goto_24
    move v2, v0

    goto :goto_25

    :cond_50
    invoke-static {v7, v8, v5, v3, v4}, Lcom/apt/lab/core/NativeContent;->objectAdd(JLjava/lang/String;FF)I

    move-result v0

    goto :goto_24

    .line 226
    :goto_25
    iget-object v0, v15, Lub;->a:Lse;

    iget-boolean v0, v0, Lse;->d:Z

    iget-object v0, v15, Lub;->a:Lse;

    iget-boolean v0, v0, Lse;->s:Z

    const/4 v0, -0x1

    if-ne v2, v0, :cond_51

    .line 227
    iget-object v0, v15, Lub;->a:Lse;

    iget-boolean v0, v0, Lse;->d:Z

    if-eqz v0, :cond_51

    .line 228
    iget-object v0, v15, Lub;->a:Lse;

    const-string v1, "surveyor.train.err.tap"

    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lse;->r(Ljava/lang/String;)V

    goto :goto_26

    :cond_51
    const/4 v0, -0x2

    if-ne v2, v0, :cond_52

    .line 229
    iget-object v0, v15, Lub;->a:Lse;

    const-string v1, "surveyor.msg.trackmark_rail_only"

    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lse;->r(Ljava/lang/String;)V

    goto :goto_26

    :cond_52
    const/4 v0, -0x4

    if-ne v2, v0, :cond_53

    .line 230
    iget-object v0, v15, Lub;->a:Lse;

    const-string v1, "surveyor.msg.trackside_mismatch"

    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lse;->r(Ljava/lang/String;)V

    :cond_53
    :goto_26
    if-ltz v2, :cond_54

    .line 231
    invoke-static {v7, v8}, Lcom/apt/lab/core/NativeContent;->worldBeginEdit(J)V

    move/from16 v0, v24

    .line 232
    invoke-static {v7, v8, v2, v0}, Lcom/apt/lab/core/NativeContent;->worldRecordObject(JIZ)V

    .line 233
    iget-object v0, v15, Lub;->a:Lse;

    iget-boolean v0, v0, Lse;->d:Z

    if-eqz v0, :cond_54

    iget-object v0, v15, Lub;->a:Lse;

    iget-boolean v0, v0, Lse;->s:Z

    if-eqz v0, :cond_54

    .line 234
    invoke-static {v7, v8, v2}, Lcom/apt/lab/core/NativeContent;->objectInfo(JI)[F

    move-result-object v4

    .line 235
    invoke-static {v7, v8, v2}, Lcom/apt/lab/core/NativeContent;->objectKuid(JI)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_54

    if-eqz v3, :cond_54

    .line 236
    iget-object v6, v15, Lub;->a:Lse;

    new-instance v0, Lka;

    const/4 v5, 0x2

    move-object v1, v15

    invoke-direct/range {v0 .. v5}, Lka;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_54
    :goto_27
    move-wide v1, v7

    goto/16 :goto_29

    :cond_55
    const/16 v0, 0x10

    if-ne v14, v0, :cond_56

    if-eqz v1, :cond_56

    .line 237
    iget-object v0, v15, Lub;->a:Lse;

    move-wide v1, v7

    invoke-virtual/range {v0 .. v5}, Lse;->o(JFFF)I

    move-result v0

    if-ltz v0, :cond_54

    .line 238
    invoke-static {v7, v8, v0}, Lcom/apt/lab/core/NativeContent;->objectInfo(JI)[F

    move-result-object v4

    .line 239
    invoke-static {v7, v8, v0}, Lcom/apt/lab/core/NativeContent;->objectKuid(JI)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_54

    if-eqz v3, :cond_54

    .line 240
    iget-object v6, v15, Lub;->a:Lse;

    move v2, v0

    new-instance v0, Lka;

    const/4 v5, 0x2

    move-object v1, v15

    invoke-direct/range {v0 .. v5}, Lka;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_27

    :cond_56
    const/16 v12, 0xe

    if-ne v14, v12, :cond_59

    if-eqz v1, :cond_59

    .line 241
    iget-object v0, v15, Lub;->a:Lse;

    move-wide v1, v7

    invoke-virtual/range {v0 .. v5}, Lse;->o(JFFF)I

    move-result v0

    move-wide v2, v1

    if-ltz v0, :cond_57

    .line 242
    invoke-static {v2, v3, v0}, Lcom/apt/lab/core/NativeContent;->objectKuid(JI)Ljava/lang/String;

    move-result-object v12

    goto :goto_28

    :cond_57
    const/4 v12, 0x0

    :goto_28
    if-eqz v12, :cond_58

    .line 243
    iget-object v0, v15, Lub;->a:Lse;

    new-instance v1, Lc;

    const/16 v6, 0x16

    invoke-direct {v1, v15, v12, v6}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_58
    move-wide v1, v2

    goto :goto_29

    :cond_59
    move/from16 v25, v5

    move v5, v3

    move-wide v2, v7

    move/from16 v8, v25

    const/16 v0, 0xd

    if-ne v14, v0, :cond_58

    if-eqz v1, :cond_58

    .line 244
    iget-object v0, v15, Lub;->a:Lse;

    move-wide v1, v2

    move v3, v5

    move v5, v8

    invoke-virtual/range {v0 .. v5}, Lse;->o(JFFF)I

    move-result v0

    if-ltz v0, :cond_5a

    .line 245
    invoke-static {v1, v2}, Lcom/apt/lab/core/NativeContent;->worldBeginEdit(J)V

    .line 246
    invoke-static {v1, v2, v0, v11}, Lcom/apt/lab/core/NativeContent;->worldRecordObject(JIZ)V

    .line 247
    invoke-static {v1, v2, v0}, Lcom/apt/lab/core/NativeContent;->objectRemove(JI)V

    .line 248
    :cond_5a
    :goto_29
    iget-object v0, v15, Lub;->a:Lse;

    const/4 v3, -0x1

    iput v3, v0, Lse;->n3:I

    goto :goto_2b

    :cond_5b
    move/from16 v9, p4

    move-object v15, v1

    :goto_2a
    move-wide/from16 v1, p1

    goto :goto_2b

    :cond_5c
    move-wide/from16 v1, p1

    move/from16 v9, p4

    move-object v15, v0

    .line 249
    :goto_2b
    iget-object v0, v15, Lub;->a:Lse;

    iget-boolean v3, v0, Lse;->f2:Z

    if-eqz v3, :cond_5d

    .line 250
    iput-boolean v11, v0, Lse;->f2:Z

    .line 251
    iget v3, v0, Lse;->d2:F

    iget v4, v0, Lse;->e2:F

    move/from16 v5, p3

    move v6, v9

    move-object/from16 v7, v20

    invoke-virtual/range {v0 .. v7}, Lse;->A(JFFFF[F)Z

    move-result v0

    move-object v9, v7

    if-eqz v0, :cond_5d

    .line 252
    aget v0, v9, v11

    const/16 v24, 0x1

    aget v3, v9, v24

    invoke-static {v1, v2, v0, v3}, Lcom/apt/lab/core/NativeContent;->worldHeightAt(JFF)F

    move-result v0

    .line 253
    iget-object v1, v15, Lub;->a:Lse;

    new-instance v2, Lhe;

    const/4 v5, 0x2

    invoke-direct {v2, v15, v0, v5}, Lhe;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5d
    return-void
.end method

.method public final c(JIZZ)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    iget-object v2, v1, Lub;->a:Lse;

    .line 6
    .line 7
    iget v3, v2, Lse;->O1:F

    .line 8
    .line 9
    const v4, 0x3d75c28f    # 0.06f

    .line 10
    .line 11
    .line 12
    mul-float/2addr v3, v4

    .line 13
    const/high16 v4, 0x40800000    # 4.0f

    .line 14
    .line 15
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, v2, Lse;->M:[F

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    aget v6, v4, v5

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    aget v4, v4, v7

    .line 26
    .line 27
    iget v8, v2, Lse;->Y1:I

    .line 28
    .line 29
    const/4 v9, 0x6

    .line 30
    const/16 v15, 0x4b

    .line 31
    .line 32
    move/from16 v16, v5

    .line 33
    .line 34
    const/16 v5, 0x46

    .line 35
    .line 36
    const/16 v17, 0x2

    .line 37
    .line 38
    const/16 v13, 0x47

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const/16 v19, 0x1

    .line 43
    .line 44
    const/4 v14, 0x3

    .line 45
    const/16 v20, 0x4

    .line 46
    .line 47
    const/4 v11, 0x2

    .line 48
    const/16 v21, 0x5

    .line 49
    .line 50
    if-eq v0, v7, :cond_1

    .line 51
    .line 52
    if-ne v0, v14, :cond_0

    .line 53
    .line 54
    if-eq v8, v13, :cond_0

    .line 55
    .line 56
    if-eq v8, v5, :cond_0

    .line 57
    .line 58
    if-eq v8, v15, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move/from16 v22, v7

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_1
    :goto_0
    new-array v15, v14, [F

    .line 66
    .line 67
    iget-object v10, v2, Lse;->C3:[F

    .line 68
    .line 69
    iget v13, v2, Lse;->D:F

    .line 70
    .line 71
    iget v14, v2, Lse;->E:F

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    int-to-float v5, v5

    .line 82
    const/16 v28, 0x3

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    int-to-float v12, v12

    .line 93
    move/from16 v25, v5

    .line 94
    .line 95
    move-object/from16 v22, v10

    .line 96
    .line 97
    move/from16 v26, v12

    .line 98
    .line 99
    move/from16 v23, v13

    .line 100
    .line 101
    move/from16 v24, v14

    .line 102
    .line 103
    move-object/from16 v27, v15

    .line 104
    .line 105
    invoke-static/range {v22 .. v27}, Lce;->G([FFFFF[F)V

    .line 106
    .line 107
    .line 108
    iget-object v5, v2, Lse;->C3:[F

    .line 109
    .line 110
    aget v10, v5, v16

    .line 111
    .line 112
    aget v12, v5, v7

    .line 113
    .line 114
    aget v5, v5, v11

    .line 115
    .line 116
    aget v13, v27, v16

    .line 117
    .line 118
    aget v14, v27, v7

    .line 119
    .line 120
    aget v15, v27, v11

    .line 121
    .line 122
    move/from16 v22, v7

    .line 123
    .line 124
    new-array v7, v9, [F

    .line 125
    .line 126
    aput v10, v7, v16

    .line 127
    .line 128
    aput v12, v7, v19

    .line 129
    .line 130
    aput v5, v7, v17

    .line 131
    .line 132
    aput v13, v7, v28

    .line 133
    .line 134
    aput v14, v7, v20

    .line 135
    .line 136
    aput v15, v7, v21

    .line 137
    .line 138
    const/16 v31, 0x15

    .line 139
    .line 140
    const/16 v32, -0x1

    .line 141
    .line 142
    const/16 v33, -0x1

    .line 143
    .line 144
    const/16 v34, 0x0

    .line 145
    .line 146
    move-wide/from16 v29, p1

    .line 147
    .line 148
    move-object/from16 v35, v7

    .line 149
    .line 150
    invoke-static/range {v29 .. v35}, Lcom/apt/lab/core/NativeContent;->trains(JIIILjava/lang/String;[F)[F

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-eqz v5, :cond_2

    .line 155
    .line 156
    array-length v7, v5

    .line 157
    if-ne v7, v11, :cond_2

    .line 158
    .line 159
    aget v7, v5, v16

    .line 160
    .line 161
    cmpl-float v10, v7, v18

    .line 162
    .line 163
    if-ltz v10, :cond_2

    .line 164
    .line 165
    float-to-int v7, v7

    .line 166
    aget v5, v5, v22

    .line 167
    .line 168
    :goto_1
    float-to-int v5, v5

    .line 169
    goto :goto_3

    .line 170
    :cond_2
    if-eqz p4, :cond_3

    .line 171
    .line 172
    move/from16 v5, v28

    .line 173
    .line 174
    new-array v7, v5, [F

    .line 175
    .line 176
    aput v6, v7, v16

    .line 177
    .line 178
    aput v4, v7, v19

    .line 179
    .line 180
    aput v3, v7, v17

    .line 181
    .line 182
    const/16 v31, 0x0

    .line 183
    .line 184
    const/16 v32, -0x1

    .line 185
    .line 186
    const/16 v33, -0x1

    .line 187
    .line 188
    const/16 v34, 0x0

    .line 189
    .line 190
    move-wide/from16 v29, p1

    .line 191
    .line 192
    move-object/from16 v35, v7

    .line 193
    .line 194
    invoke-static/range {v29 .. v35}, Lcom/apt/lab/core/NativeContent;->trains(JIIILjava/lang/String;[F)[F

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-eqz v5, :cond_3

    .line 199
    .line 200
    array-length v7, v5

    .line 201
    if-ne v7, v11, :cond_3

    .line 202
    .line 203
    aget v7, v5, v16

    .line 204
    .line 205
    float-to-int v7, v7

    .line 206
    aget v5, v5, v22

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    :goto_2
    const/4 v5, -0x1

    .line 210
    const/4 v7, -0x1

    .line 211
    :goto_3
    const/high16 v10, 0x3f800000    # 1.0f

    .line 212
    .line 213
    const/16 v12, 0x46

    .line 214
    .line 215
    if-ne v8, v12, :cond_a

    .line 216
    .line 217
    const/4 v12, 0x3

    .line 218
    if-ne v0, v12, :cond_17

    .line 219
    .line 220
    if-eqz p5, :cond_17

    .line 221
    .line 222
    if-nez p4, :cond_4

    .line 223
    .line 224
    goto/16 :goto_c

    .line 225
    .line 226
    :cond_4
    iget-object v0, v2, Lse;->S:Ljava/lang/String;

    .line 227
    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_5

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_5
    iget-boolean v0, v2, Lse;->U:Z

    .line 238
    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    move v7, v11

    .line 242
    goto :goto_4

    .line 243
    :cond_6
    move/from16 v7, v22

    .line 244
    .line 245
    :goto_4
    iget-object v5, v2, Lse;->S:Ljava/lang/String;

    .line 246
    .line 247
    iget-boolean v0, v2, Lse;->V:Z

    .line 248
    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    :goto_5
    move v13, v6

    .line 252
    move/from16 v12, v21

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_7
    move/from16 v10, v18

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :goto_6
    new-array v6, v12, [F

    .line 259
    .line 260
    aput v13, v6, v16

    .line 261
    .line 262
    aput v4, v6, v19

    .line 263
    .line 264
    aput v3, v6, v17

    .line 265
    .line 266
    const/16 v28, 0x3

    .line 267
    .line 268
    aput v10, v6, v28

    .line 269
    .line 270
    aput v18, v6, v20

    .line 271
    .line 272
    new-instance v0, Lsb;

    .line 273
    .line 274
    move-wide/from16 v2, p1

    .line 275
    .line 276
    move v4, v7

    .line 277
    invoke-direct/range {v0 .. v6}, Lsb;-><init>(Lub;JILjava/lang/String;[F)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v1, Lub;->h:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_8
    :goto_7
    iget-boolean v0, v2, Lse;->U:Z

    .line 287
    .line 288
    if-eqz v0, :cond_9

    .line 289
    .line 290
    const-string v0, "surveyor.train.pick_consist"

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_9
    const-string v0, "surveyor.train.pick_vehicle"

    .line 294
    .line 295
    :goto_8
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v2, v0}, Lse;->r(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_a
    move v13, v6

    .line 304
    move/from16 v12, v21

    .line 305
    .line 306
    const/16 v1, 0x47

    .line 307
    .line 308
    if-ne v8, v1, :cond_e

    .line 309
    .line 310
    move/from16 v1, v22

    .line 311
    .line 312
    if-ne v0, v1, :cond_b

    .line 313
    .line 314
    iput v7, v2, Lse;->W:I

    .line 315
    .line 316
    iput v5, v2, Lse;->a0:I

    .line 317
    .line 318
    if-ltz v7, :cond_17

    .line 319
    .line 320
    invoke-static/range {p1 .. p2}, Lcom/apt/lab/core/NativeContent;->worldBeginEdit(J)V

    .line 321
    .line 322
    .line 323
    const/16 v34, 0x0

    .line 324
    .line 325
    const/16 v35, 0x0

    .line 326
    .line 327
    const/16 v31, 0xa

    .line 328
    .line 329
    const/16 v32, -0x1

    .line 330
    .line 331
    const/16 v33, -0x1

    .line 332
    .line 333
    move-wide/from16 v29, p1

    .line 334
    .line 335
    invoke-static/range {v29 .. v35}, Lcom/apt/lab/core/NativeContent;->trains(JIIILjava/lang/String;[F)[F

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_b
    if-ne v0, v11, :cond_c

    .line 340
    .line 341
    if-eqz p4, :cond_c

    .line 342
    .line 343
    iget v1, v2, Lse;->W:I

    .line 344
    .line 345
    if-ltz v1, :cond_c

    .line 346
    .line 347
    iget v0, v2, Lse;->a0:I

    .line 348
    .line 349
    const/4 v5, 0x3

    .line 350
    new-array v2, v5, [F

    .line 351
    .line 352
    aput v13, v2, v16

    .line 353
    .line 354
    aput v4, v2, v19

    .line 355
    .line 356
    aput v3, v2, v17

    .line 357
    .line 358
    const/16 v31, 0x3

    .line 359
    .line 360
    const/16 v34, 0x0

    .line 361
    .line 362
    move-wide/from16 v29, p1

    .line 363
    .line 364
    move/from16 v33, v0

    .line 365
    .line 366
    move/from16 v32, v1

    .line 367
    .line 368
    move-object/from16 v35, v2

    .line 369
    .line 370
    invoke-static/range {v29 .. v35}, Lcom/apt/lab/core/NativeContent;->trains(JIIILjava/lang/String;[F)[F

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_c
    const/4 v12, 0x3

    .line 375
    if-ne v0, v12, :cond_17

    .line 376
    .line 377
    iget v0, v2, Lse;->W:I

    .line 378
    .line 379
    if-ltz v0, :cond_17

    .line 380
    .line 381
    iget-boolean v1, v2, Lse;->V:Z

    .line 382
    .line 383
    if-nez v1, :cond_d

    .line 384
    .line 385
    const/16 v34, 0x0

    .line 386
    .line 387
    const/16 v35, 0x0

    .line 388
    .line 389
    const/16 v31, 0x4

    .line 390
    .line 391
    const/16 v33, -0x1

    .line 392
    .line 393
    move-wide/from16 v29, p1

    .line 394
    .line 395
    move/from16 v32, v0

    .line 396
    .line 397
    invoke-static/range {v29 .. v35}, Lcom/apt/lab/core/NativeContent;->trains(JIIILjava/lang/String;[F)[F

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_d

    .line 402
    .line 403
    array-length v1, v0

    .line 404
    if-lez v1, :cond_d

    .line 405
    .line 406
    aget v0, v0, v16

    .line 407
    .line 408
    cmpl-float v0, v0, v18

    .line 409
    .line 410
    if-eqz v0, :cond_d

    .line 411
    .line 412
    const-string v0, "surveyor.msg.train_coupled"

    .line 413
    .line 414
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v2, v0}, Lse;->r(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_d
    const/4 v1, -0x1

    .line 422
    iput v1, v2, Lse;->W:I

    .line 423
    .line 424
    return-void

    .line 425
    :cond_e
    const/4 v1, -0x1

    .line 426
    const/16 v6, 0x4b

    .line 427
    .line 428
    if-ne v8, v6, :cond_12

    .line 429
    .line 430
    const/4 v6, 0x3

    .line 431
    if-ne v0, v6, :cond_17

    .line 432
    .line 433
    if-eqz p5, :cond_17

    .line 434
    .line 435
    if-eqz p4, :cond_17

    .line 436
    .line 437
    invoke-static/range {p1 .. p2}, Lcom/apt/lab/core/NativeContent;->worldBeginEdit(J)V

    .line 438
    .line 439
    .line 440
    const/4 v5, 0x3

    .line 441
    new-array v0, v5, [F

    .line 442
    .line 443
    aput v13, v0, v16

    .line 444
    .line 445
    aput v4, v0, v19

    .line 446
    .line 447
    aput v3, v0, v17

    .line 448
    .line 449
    const/16 v31, 0x9

    .line 450
    .line 451
    const/16 v32, -0x1

    .line 452
    .line 453
    const/16 v33, -0x1

    .line 454
    .line 455
    const/16 v34, 0x0

    .line 456
    .line 457
    move-wide/from16 v29, p1

    .line 458
    .line 459
    move-object/from16 v35, v0

    .line 460
    .line 461
    invoke-static/range {v29 .. v35}, Lcom/apt/lab/core/NativeContent;->trains(JIIILjava/lang/String;[F)[F

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-eqz v0, :cond_f

    .line 466
    .line 467
    array-length v3, v0

    .line 468
    if-lez v3, :cond_f

    .line 469
    .line 470
    aget v0, v0, v16

    .line 471
    .line 472
    float-to-int v10, v0

    .line 473
    :goto_9
    const/4 v3, 0x1

    .line 474
    goto :goto_a

    .line 475
    :cond_f
    move v10, v1

    .line 476
    goto :goto_9

    .line 477
    :goto_a
    if-ne v10, v3, :cond_10

    .line 478
    .line 479
    const-string v0, "surveyor.msg.coupler_released"

    .line 480
    .line 481
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v2, v0}, Lse;->r(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :cond_10
    if-ne v10, v11, :cond_11

    .line 490
    .line 491
    const-string v0, "surveyor.msg.coupler_joined"

    .line 492
    .line 493
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v2, v0}, Lse;->r(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :cond_11
    const-string v0, "surveyor.msg.tap_coupler"

    .line 502
    .line 503
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v2, v0}, Lse;->r(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :cond_12
    const/4 v3, 0x1

    .line 512
    const/4 v6, 0x3

    .line 513
    if-ne v0, v6, :cond_17

    .line 514
    .line 515
    if-eqz p5, :cond_17

    .line 516
    .line 517
    if-gez v7, :cond_13

    .line 518
    .line 519
    goto/16 :goto_c

    .line 520
    .line 521
    :cond_13
    iget-boolean v0, v2, Lse;->U:Z

    .line 522
    .line 523
    packed-switch v8, :pswitch_data_0

    .line 524
    .line 525
    .line 526
    :pswitch_0
    goto/16 :goto_c

    .line 527
    .line 528
    :pswitch_1
    const/16 v31, 0x1

    .line 529
    .line 530
    const/16 v34, 0x0

    .line 531
    .line 532
    move-wide/from16 v29, p1

    .line 533
    .line 534
    move/from16 v33, v5

    .line 535
    .line 536
    move/from16 v32, v7

    .line 537
    .line 538
    invoke-static/range {v29 .. v34}, Lcom/apt/lab/core/NativeContent;->trainsText(JIIILjava/lang/String;)[Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-eqz v0, :cond_17

    .line 543
    .line 544
    array-length v1, v0

    .line 545
    move/from16 v3, v20

    .line 546
    .line 547
    if-lt v1, v3, :cond_17

    .line 548
    .line 549
    new-instance v1, Lpe;

    .line 550
    .line 551
    move-object/from16 p3, v0

    .line 552
    .line 553
    move-object/from16 p0, v1

    .line 554
    .line 555
    move-object/from16 p1, v2

    .line 556
    .line 557
    move/from16 p2, v6

    .line 558
    .line 559
    move/from16 p4, v32

    .line 560
    .line 561
    move/from16 p5, v33

    .line 562
    .line 563
    invoke-direct/range {p0 .. p5}, Lpe;-><init>(Lse;I[Ljava/lang/String;II)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v0, p0

    .line 567
    .line 568
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :pswitch_2
    move/from16 v32, v7

    .line 573
    .line 574
    invoke-static/range {p1 .. p2}, Lcom/apt/lab/core/NativeContent;->worldBeginEdit(J)V

    .line 575
    .line 576
    .line 577
    const/16 v34, 0x0

    .line 578
    .line 579
    const/16 v35, 0x0

    .line 580
    .line 581
    const/16 v31, 0x8

    .line 582
    .line 583
    const/16 v33, -0x1

    .line 584
    .line 585
    move-wide/from16 v29, p1

    .line 586
    .line 587
    invoke-static/range {v29 .. v35}, Lcom/apt/lab/core/NativeContent;->trains(JIIILjava/lang/String;[F)[F

    .line 588
    .line 589
    .line 590
    const-string v0, "surveyor.msg.train_reversed"

    .line 591
    .line 592
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v2, v0}, Lse;->r(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_3
    move/from16 v33, v5

    .line 601
    .line 602
    move/from16 v32, v7

    .line 603
    .line 604
    invoke-static/range {p1 .. p2}, Lcom/apt/lab/core/NativeContent;->worldBeginEdit(J)V

    .line 605
    .line 606
    .line 607
    if-eqz v0, :cond_14

    .line 608
    .line 609
    move/from16 v18, v10

    .line 610
    .line 611
    :cond_14
    move/from16 v0, v19

    .line 612
    .line 613
    new-array v0, v0, [F

    .line 614
    .line 615
    aput v18, v0, v16

    .line 616
    .line 617
    const/16 v31, 0x7

    .line 618
    .line 619
    const/16 v34, 0x0

    .line 620
    .line 621
    move-wide/from16 v29, p1

    .line 622
    .line 623
    move-object/from16 v35, v0

    .line 624
    .line 625
    invoke-static/range {v29 .. v35}, Lcom/apt/lab/core/NativeContent;->trains(JIIILjava/lang/String;[F)[F

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :pswitch_4
    move/from16 v33, v5

    .line 630
    .line 631
    move/from16 v32, v7

    .line 632
    .line 633
    invoke-static/range {p1 .. p2}, Lcom/apt/lab/core/NativeContent;->worldBeginEdit(J)V

    .line 634
    .line 635
    .line 636
    if-eqz v0, :cond_15

    .line 637
    .line 638
    move/from16 v31, v9

    .line 639
    .line 640
    goto :goto_b

    .line 641
    :cond_15
    move/from16 v31, v12

    .line 642
    .line 643
    :goto_b
    const/16 v34, 0x0

    .line 644
    .line 645
    const/16 v35, 0x0

    .line 646
    .line 647
    move-wide/from16 v29, p1

    .line 648
    .line 649
    invoke-static/range {v29 .. v35}, Lcom/apt/lab/core/NativeContent;->trains(JIIILjava/lang/String;[F)[F

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :pswitch_5
    move/from16 v33, v5

    .line 654
    .line 655
    move/from16 v32, v7

    .line 656
    .line 657
    if-eqz v0, :cond_16

    .line 658
    .line 659
    const/16 v33, -0x1

    .line 660
    .line 661
    const/16 v34, 0x0

    .line 662
    .line 663
    const/16 v31, 0x0

    .line 664
    .line 665
    move-wide/from16 v29, p1

    .line 666
    .line 667
    invoke-static/range {v29 .. v34}, Lcom/apt/lab/core/NativeContent;->trainsText(JIIILjava/lang/String;)[Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    new-instance v3, Lpe;

    .line 672
    .line 673
    move-object/from16 p3, v0

    .line 674
    .line 675
    move/from16 p5, v1

    .line 676
    .line 677
    move-object/from16 p1, v2

    .line 678
    .line 679
    move-object/from16 p0, v3

    .line 680
    .line 681
    move/from16 p2, v11

    .line 682
    .line 683
    move/from16 p4, v32

    .line 684
    .line 685
    invoke-direct/range {p0 .. p5}, Lpe;-><init>(Lse;I[Ljava/lang/String;II)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v0, p0

    .line 689
    .line 690
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 691
    .line 692
    .line 693
    return-void

    .line 694
    :cond_16
    const/16 v31, 0x1

    .line 695
    .line 696
    const/16 v34, 0x0

    .line 697
    .line 698
    move-wide/from16 v29, p1

    .line 699
    .line 700
    invoke-static/range {v29 .. v34}, Lcom/apt/lab/core/NativeContent;->trainsText(JIIILjava/lang/String;)[Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    if-eqz v0, :cond_17

    .line 705
    .line 706
    array-length v1, v0

    .line 707
    if-lez v1, :cond_17

    .line 708
    .line 709
    aget-object v0, v0, v16

    .line 710
    .line 711
    filled-new-array {v0}, [Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    new-instance v1, Lpe;

    .line 716
    .line 717
    move-object/from16 p3, v0

    .line 718
    .line 719
    move-object/from16 p0, v1

    .line 720
    .line 721
    move-object/from16 p1, v2

    .line 722
    .line 723
    move/from16 p2, v3

    .line 724
    .line 725
    move/from16 p4, v32

    .line 726
    .line 727
    move/from16 p5, v33

    .line 728
    .line 729
    invoke-direct/range {p0 .. p5}, Lpe;-><init>(Lse;I[Ljava/lang/String;II)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v0, p0

    .line 733
    .line 734
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 735
    .line 736
    .line 737
    :cond_17
    :goto_c
    return-void

    .line 738
    nop

    .line 739
    :pswitch_data_0
    .packed-switch 0x48
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
