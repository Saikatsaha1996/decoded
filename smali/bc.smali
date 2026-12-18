.class public final Lbc;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static final r:[I


# instance fields
.field public final a:Lcom/apt/lab/RouteActivity;

.field public final b:Lcom/apt/lab/RouteActivity;

.field public final c:Lse;

.field public final d:Lc0;

.field public final e:Lo7;

.field public final f:Lp3;

.field public g:Lz3;

.field public h:Lt2;

.field public i:Landroid/widget/FrameLayout;

.field public j:Lpb;

.field public k:I

.field public final l:Landroid/os/Handler;

.field public final m:Lb2;

.field public final n:Ln6;

.field public final o:Ln6;

.field public final p:I

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x5

    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lbc;->r:[I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/apt/lab/RouteActivity;Lcom/apt/lab/RouteActivity;Landroid/widget/FrameLayout;Lc0;IIII)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    .line 2
    iput v3, v0, Lbc;->k:I

    .line 3
    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, v0, Lbc;->l:Landroid/os/Handler;

    .line 4
    new-instance v4, Lb2;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lb2;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, Lbc;->m:Lb2;

    .line 5
    iput-object v1, v0, Lbc;->a:Lcom/apt/lab/RouteActivity;

    .line 6
    iput-object v2, v0, Lbc;->b:Lcom/apt/lab/RouteActivity;

    .line 7
    iget-object v4, v2, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 8
    iput-object v4, v0, Lbc;->c:Lse;

    move-object/from16 v6, p4

    .line 9
    iput-object v6, v0, Lbc;->d:Lc0;

    .line 10
    new-instance v6, Lo7;

    invoke-direct {v6, v1}, Lo7;-><init>(Lcom/apt/lab/RouteActivity;)V

    iput-object v6, v0, Lbc;->e:Lo7;

    .line 11
    iget-object v7, v2, Lcom/apt/lab/RouteActivity;->i:Lp3;

    .line 12
    iput-object v7, v0, Lbc;->f:Lp3;

    .line 13
    new-instance v9, Ln6;

    const/16 v15, 0xc

    const v8, -0xd0802a

    invoke-direct {v9, v1, v15, v8}, Ln6;-><init>(Landroid/content/Context;II)V

    .line 14
    new-instance v10, Lac;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v11}, Lac;-><init>(Lbc;I)V

    .line 15
    iput-object v10, v9, Ln6;->o:Lm6;

    const/4 v14, 0x0

    move/from16 v13, p7

    move/from16 v10, p5

    move/from16 v12, p7

    move v15, v8

    move v3, v11

    move-object/from16 v8, p3

    move/from16 v11, p6

    .line 16
    invoke-static/range {v8 .. v14}, Lbc;->d(Landroid/widget/FrameLayout;Ln6;IIIII)V

    .line 17
    new-instance v8, Ln6;

    const/16 v9, 0xa

    invoke-direct {v8, v1, v9, v15}, Ln6;-><init>(Landroid/content/Context;II)V

    .line 18
    new-instance v10, Lac;

    const/4 v11, 0x1

    invoke-direct {v10, v0, v11}, Lac;-><init>(Lbc;I)V

    .line 19
    iput-object v10, v8, Ln6;->o:Lm6;

    add-int v10, p5, p7

    add-int v18, v10, p8

    const/16 v22, 0x1

    move/from16 v21, p7

    move-object/from16 v16, p3

    move/from16 v19, p6

    move/from16 v20, p7

    move-object/from16 v17, v8

    .line 20
    invoke-static/range {v16 .. v22}, Lbc;->d(Landroid/widget/FrameLayout;Ln6;IIIII)V

    .line 21
    new-instance v10, Ln6;

    const/16 v12, 0xb

    invoke-direct {v10, v1, v12, v15}, Ln6;-><init>(Landroid/content/Context;II)V

    .line 22
    new-instance v13, Lac;

    invoke-direct {v13, v0, v5}, Lac;-><init>(Lbc;I)V

    .line 23
    iput-object v13, v10, Ln6;->o:Lm6;

    add-int v13, p7, p8

    mul-int/lit8 v14, v13, 0x2

    add-int v18, v14, p5

    const/16 v22, 0x2

    move-object/from16 v17, v10

    .line 24
    invoke-static/range {v16 .. v22}, Lbc;->d(Landroid/widget/FrameLayout;Ln6;IIIII)V

    .line 25
    new-instance v14, Ln6;

    const/16 v12, 0x1d

    invoke-direct {v14, v1, v12, v15}, Ln6;-><init>(Landroid/content/Context;II)V

    .line 26
    new-instance v12, Lp1;

    const/4 v9, 0x3

    invoke-direct {v12, v0, v1, v2, v9}, Lp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V

    .line 27
    iput-object v12, v14, Ln6;->o:Lm6;

    mul-int/lit8 v2, v13, 0x3

    add-int v18, v2, p5

    const/16 v22, 0x3

    move-object/from16 v17, v14

    .line 28
    invoke-static/range {v16 .. v22}, Lbc;->d(Landroid/widget/FrameLayout;Ln6;IIIII)V

    move-object/from16 v2, v17

    .line 29
    iput-object v2, v0, Lbc;->n:Ln6;

    .line 30
    new-instance v2, Ln6;

    const/16 v12, 0x1e

    invoke-direct {v2, v1, v12, v15}, Ln6;-><init>(Landroid/content/Context;II)V

    .line 31
    new-instance v1, Lac;

    invoke-direct {v1, v0, v9}, Lac;-><init>(Lbc;I)V

    .line 32
    iput-object v1, v2, Ln6;->o:Lm6;

    mul-int/lit8 v1, v13, 0x4

    add-int v18, v1, p5

    const/16 v22, 0x4

    move-object/from16 v17, v2

    .line 33
    invoke-static/range {v16 .. v22}, Lbc;->d(Landroid/widget/FrameLayout;Ln6;IIIII)V

    move-object/from16 v1, v17

    .line 34
    iput-object v1, v0, Lbc;->o:Ln6;

    .line 35
    iput v13, v0, Lbc;->p:I

    .line 36
    invoke-virtual {v0}, Lbc;->f()V

    .line 37
    invoke-virtual {v8, v3}, Ln6;->d(Z)V

    .line 38
    invoke-virtual {v10, v3}, Ln6;->d(Z)V

    .line 39
    new-instance v1, Li8;

    invoke-direct {v1, v8, v10, v11}, Li8;-><init>(Landroid/view/KeyEvent$Callback;Landroid/view/View;I)V

    .line 40
    iget-object v2, v4, Lse;->o:Lb4;

    new-instance v8, Lg2;

    const/16 v10, 0x8

    invoke-direct {v8, v1, v10}, Lg2;-><init>(Ljava/lang/Object;I)V

    .line 41
    iput-object v8, v2, Lb4;->b:Lg2;

    const/4 v1, -0x1

    .line 42
    iput v1, v2, Lb4;->c:I

    .line 43
    invoke-virtual {v4, v7}, Lse;->a(Lp3;)V

    .line 44
    iget-object v1, v4, Lse;->m2:Lob;

    .line 45
    iget-boolean v2, v7, Lp3;->m:Z

    .line 46
    monitor-enter v1

    .line 47
    :try_start_0
    iput-boolean v2, v1, Lob;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    monitor-exit v1

    .line 49
    new-instance v1, Lm7;

    const-string v2, "Simpan"

    new-instance v4, La0;

    new-instance v7, Lvb;

    invoke-direct {v7, v0, v11}, Lvb;-><init>(Lbc;I)V

    invoke-direct {v4, v2, v7}, La0;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance v7, La0;

    const-string v8, "Simpan Baru"

    new-instance v12, Lvb;

    invoke-direct {v12, v0, v10}, Lvb;-><init>(Lbc;I)V

    invoke-direct {v7, v8, v12}, La0;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance v8, La0;

    new-instance v12, Lwb;

    invoke-direct {v12, v0, v11}, Lwb;-><init>(Lbc;I)V

    new-instance v13, Lvb;

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Lvb;-><init>(Lbc;I)V

    invoke-direct {v8, v12, v13}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7, v8}, [La0;

    move-result-object v4

    invoke-direct {v1, v2, v11, v4}, Lm7;-><init>(Ljava/lang/String;I[La0;)V

    invoke-virtual {v6, v1}, Lo7;->a(Lm7;)V

    .line 50
    new-instance v1, Lm7;

    const-string v2, "QuickDrive"

    new-instance v4, Lxb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lvb;

    const/16 v8, 0xd

    invoke-direct {v7, v0, v8}, Lvb;-><init>(Lbc;I)V

    invoke-direct {v1, v2, v5, v4, v7}, Lm7;-><init>(Ljava/lang/String;ILjava/util/function/BooleanSupplier;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v1}, Lo7;->a(Lm7;)V

    .line 51
    new-instance v1, Lm7;

    const-string v2, "Environment"

    new-instance v4, Lxb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lvb;

    const/16 v8, 0xe

    invoke-direct {v7, v0, v8}, Lvb;-><init>(Lbc;I)V

    invoke-direct {v1, v2, v9, v4, v7}, Lm7;-><init>(Ljava/lang/String;ILjava/util/function/BooleanSupplier;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v1}, Lo7;->a(Lm7;)V

    .line 52
    new-instance v1, Lm7;

    const-string v2, "Pengaturan"

    new-instance v4, La0;

    const-string v7, "Grafis"

    new-instance v8, Lvb;

    const/16 v11, 0xf

    invoke-direct {v8, v0, v11}, Lvb;-><init>(Lbc;I)V

    invoke-direct {v4, v7, v8}, La0;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance v7, La0;

    new-instance v8, Lwb;

    invoke-direct {v8, v0, v5}, Lwb;-><init>(Lbc;I)V

    new-instance v11, Lvb;

    invoke-direct {v11, v0, v5}, Lvb;-><init>(Lbc;I)V

    invoke-direct {v7, v8, v11}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, La0;

    new-instance v8, Lwb;

    invoke-direct {v8, v0, v3}, Lwb;-><init>(Lbc;I)V

    new-instance v3, Lvb;

    invoke-direct {v3, v0, v9}, Lvb;-><init>(Lbc;I)V

    invoke-direct {v5, v8, v3}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7, v5}, [La0;

    move-result-object v3

    const/4 v4, 0x4

    invoke-direct {v1, v2, v4, v3}, Lm7;-><init>(Ljava/lang/String;I[La0;)V

    invoke-virtual {v6, v1}, Lo7;->a(Lm7;)V

    .line 53
    new-instance v1, Lm7;

    const-string v2, "MiniMap"

    new-instance v3, Lxb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lvb;

    invoke-direct {v5, v0, v4}, Lvb;-><init>(Lbc;I)V

    const/4 v4, 0x6

    invoke-direct {v1, v2, v4, v3, v5}, Lm7;-><init>(Ljava/lang/String;ILjava/util/function/BooleanSupplier;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v1}, Lo7;->a(Lm7;)V

    .line 54
    new-instance v1, Lm7;

    const-string v2, "Cari"

    new-instance v3, Lxb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lvb;

    const/4 v7, 0x5

    invoke-direct {v5, v0, v7}, Lvb;-><init>(Lbc;I)V

    const/4 v8, 0x7

    invoke-direct {v1, v2, v8, v3, v5}, Lm7;-><init>(Ljava/lang/String;ILjava/util/function/BooleanSupplier;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v1}, Lo7;->a(Lm7;)V

    .line 55
    new-instance v1, Lm7;

    const-string v2, "hud.trains"

    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lxb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lvb;

    invoke-direct {v5, v0, v4}, Lvb;-><init>(Lbc;I)V

    const/16 v4, 0x9

    invoke-direct {v1, v2, v4, v3, v5}, Lm7;-><init>(Ljava/lang/String;ILjava/util/function/BooleanSupplier;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v1}, Lo7;->a(Lm7;)V

    .line 56
    new-instance v1, Lm7;

    const-string v2, "Rute"

    new-instance v3, La0;

    const-string v5, "Edit Route"

    new-instance v9, Lvb;

    invoke-direct {v9, v0, v8}, Lvb;-><init>(Lbc;I)V

    invoke-direct {v3, v5, v9}, La0;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance v5, La0;

    const-string v8, "Replace Assets"

    new-instance v9, Lvb;

    invoke-direct {v9, v0, v4}, Lvb;-><init>(Lbc;I)V

    invoke-direct {v5, v8, v9}, La0;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance v4, La0;

    const-string v8, "Merge"

    new-instance v9, Lvb;

    const/16 v11, 0xa

    invoke-direct {v9, v0, v11}, Lvb;-><init>(Lbc;I)V

    invoke-direct {v4, v8, v9}, La0;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    filled-new-array {v3, v5, v4}, [La0;

    move-result-object v3

    invoke-direct {v1, v2, v10, v3}, Lm7;-><init>(Ljava/lang/String;I[La0;)V

    invoke-virtual {v6, v1}, Lo7;->a(Lm7;)V

    .line 57
    new-instance v1, Lm7;

    const-string v2, "Keluar"

    new-instance v3, Lxb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lvb;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v5}, Lvb;-><init>(Lbc;I)V

    invoke-direct {v1, v2, v7, v3, v4}, Lm7;-><init>(Ljava/lang/String;ILjava/util/function/BooleanSupplier;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v1}, Lo7;->a(Lm7;)V

    return-void

    :catchall_0
    move-exception v0

    .line 58
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static b(Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-static {v3}, Lbc;->b(Ljava/io/File;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static d(Landroid/widget/FrameLayout;Ln6;IIIII)V
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0, p4, p5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 4
    .line 5
    .line 6
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 7
    .line 8
    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    neg-int p2, p5

    .line 18
    int-to-float p2, p2

    .line 19
    const p3, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    mul-float/2addr p2, p3

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/high16 p2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    int-to-long p1, p6

    .line 41
    const-wide/16 p3, 0x50

    .line 42
    .line 43
    mul-long/2addr p1, p3

    .line 44
    const-wide/16 p3, 0x96

    .line 45
    .line 46
    add-long/2addr p1, p3

    .line 47
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-wide/16 p1, 0x17c

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 58
    .line 59
    const p2, 0x3fcccccd    # 1.6f

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, p2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v1, p0, Lbc;->i:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v0, p0, Lbc;->a:Lcom/apt/lab/RouteActivity;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lbc;->j:Lpb;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v6, Lo1;

    .line 16
    .line 17
    const/16 v3, 0xc

    .line 18
    .line 19
    invoke-direct {v6, v0, v3}, Lo1;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lbc;->c:Lse;

    .line 23
    .line 24
    iget-object v4, p0, Lbc;->b:Lcom/apt/lab/RouteActivity;

    .line 25
    .line 26
    const-string v5, "save.exit"

    .line 27
    .line 28
    invoke-static/range {v0 .. v6}, Lce;->k(Lcom/apt/lab/RouteActivity;Landroid/widget/FrameLayout;Lpb;Lse;Lcom/apt/lab/RouteActivity;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/apt/lab/RouteActivity;->finish()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbc;->i:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbc;->j:Lpb;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbc;->f:Lp3;

    .line 2
    .line 3
    iget v0, v0, Lp3;->i:I

    .line 4
    .line 5
    iget v1, p0, Lbc;->k:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput v0, p0, Lbc;->k:I

    .line 11
    .line 12
    iget-object v1, p0, Lbc;->l:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object p0, p0, Lbc;->m:Lb2;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    int-to-long v2, v0

    .line 22
    const-wide/32 v4, 0xea60

    .line 23
    .line 24
    .line 25
    mul-long/2addr v2, v4

    .line 26
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbc;->c:Lse;

    .line 2
    .line 3
    iget-object v0, v0, Lse;->q:Lo6;

    .line 4
    .line 5
    iget v0, v0, Lo6;->e:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iget-object v2, p0, Lbc;->n:Ln6;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/16 v1, 0x8

    .line 21
    .line 22
    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v1, p0, Lbc;->o:Ln6;

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    iget p0, p0, Lbc;->p:I

    .line 34
    .line 35
    neg-int p0, p0

    .line 36
    int-to-float p0, p0

    .line 37
    :goto_2
    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 38
    .line 39
    .line 40
    :cond_4
    return-void
.end method
