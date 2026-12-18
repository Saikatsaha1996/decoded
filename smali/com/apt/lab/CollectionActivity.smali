.class public Lcom/apt/lab/CollectionActivity;
.super Landroid/app/Activity;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Le1;


# static fields
.field public static final K:[Lb0;

.field public static final L:[Lb0;

.field public static final M:[Lb0;


# instance fields
.field public A:[Lo5;

.field public B:Ljava/lang/String;

.field public C:Lt5;

.field public final D:[Ljava/lang/String;

.field public E:Landroid/widget/EditText;

.field public F:Lo;

.field public G:Lx6;

.field public final H:Ljava/util/ArrayList;

.field public I:Lc0;

.field public J:Lpb;

.field public a:[Lb0;

.field public b:Ll6;

.field public c:Landroid/widget/FrameLayout;

.field public d:[Lkc;

.field public e:[I

.field public final f:Ljava/util/ArrayList;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Lpa;

.field public s:Lkc;

.field public t:Lh1;

.field public u:Lc0;

.field public v:I

.field public w:Ljava/lang/String;

.field public x:Lr9;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lb0;->b:Lb0;

    .line 2
    .line 3
    filled-new-array {v0}, [Lb0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 8
    .line 9
    sget-object v0, Lb0;->f:Lb0;

    .line 10
    .line 11
    filled-new-array {v0}, [Lb0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/apt/lab/CollectionActivity;->L:[Lb0;

    .line 16
    .line 17
    sget-object v0, Lb0;->d:Lb0;

    .line 18
    .line 19
    sget-object v1, Lb0;->e:Lb0;

    .line 20
    .line 21
    sget-object v2, Lb0;->c:Lb0;

    .line 22
    .line 23
    filled-new-array {v2, v0, v1}, [Lb0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/apt/lab/CollectionActivity;->M:[Lb0;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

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
    iput-object v0, p0, Lcom/apt/lab/CollectionActivity;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/apt/lab/CollectionActivity;->v:I

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/apt/lab/CollectionActivity;->w:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "route.list"

    .line 19
    .line 20
    iput-object v0, p0, Lcom/apt/lab/CollectionActivity;->B:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "0"

    .line 23
    .line 24
    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/apt/lab/CollectionActivity;->D:[Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/apt/lab/CollectionActivity;->H:Ljava/util/ArrayList;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/apt/lab/CollectionActivity;->k(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b(Z)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/apt/lab/CollectionActivity;->a:[Lb0;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Lcom/apt/lab/CollectionActivity;->d:[Lkc;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v4, Lkc;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/apt/lab/CollectionActivity;->a:[Lb0;

    .line 22
    .line 23
    aget-object v2, v2, v1

    .line 24
    .line 25
    iget-object v2, v2, Lb0;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v2, p0, Lcom/apt/lab/CollectionActivity;->e:[I

    .line 32
    .line 33
    aget v2, v2, v1

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    add-int/lit8 v9, v1, 0x1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/apt/lab/CollectionActivity;->b:Ll6;

    .line 42
    .line 43
    iget v10, v2, Ll6;->c:I

    .line 44
    .line 45
    int-to-float v2, v1

    .line 46
    const/high16 v3, 0x3e800000    # 0.25f

    .line 47
    .line 48
    mul-float v12, v2, v3

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v11, 0x3

    .line 52
    move-object v5, p0

    .line 53
    invoke-direct/range {v4 .. v12}, Lkc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIF)V

    .line 54
    .line 55
    .line 56
    move-object v13, v5

    .line 57
    move-object v5, v4

    .line 58
    move-object v4, v13

    .line 59
    new-instance p0, Ln0;

    .line 60
    .line 61
    invoke-direct {p0, v4, v1, v0}, Ln0;-><init>(Lcom/apt/lab/CollectionActivity;II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v4, Lcom/apt/lab/CollectionActivity;->d:[Lkc;

    .line 68
    .line 69
    aput-object v5, p0, v1

    .line 70
    .line 71
    iget p0, v4, Lcom/apt/lab/CollectionActivity;->h:I

    .line 72
    .line 73
    iget v8, v4, Lcom/apt/lab/CollectionActivity;->j:I

    .line 74
    .line 75
    iget v2, v4, Lcom/apt/lab/CollectionActivity;->l:I

    .line 76
    .line 77
    add-int/2addr v2, v8

    .line 78
    mul-int/2addr v2, v1

    .line 79
    add-int v6, v2, p0

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    iget v7, v4, Lcom/apt/lab/CollectionActivity;->i:I

    .line 84
    .line 85
    move v10, v9

    .line 86
    iget v9, v4, Lcom/apt/lab/CollectionActivity;->k:I

    .line 87
    .line 88
    invoke-virtual/range {v4 .. v10}, Lcom/apt/lab/CollectionActivity;->h(Landroid/view/View;IIIII)V

    .line 89
    .line 90
    .line 91
    move v9, v10

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    .line 95
    iget v1, v4, Lcom/apt/lab/CollectionActivity;->j:I

    .line 96
    .line 97
    iget v2, v4, Lcom/apt/lab/CollectionActivity;->k:I

    .line 98
    .line 99
    invoke-direct {p0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 100
    .line 101
    .line 102
    iput v6, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 103
    .line 104
    iget v1, v4, Lcom/apt/lab/CollectionActivity;->i:I

    .line 105
    .line 106
    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 107
    .line 108
    iget-object v1, v4, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 109
    .line 110
    invoke-virtual {v1, v5, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    move-object p0, v4

    .line 114
    move v1, v9

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move-object v4, p0

    .line 117
    invoke-virtual {v4}, Lcom/apt/lab/CollectionActivity;->n()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/apt/lab/CollectionActivity;->r:Lpa;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v1, v0, Lpa;->z:I

    .line 6
    .line 7
    if-ltz v1, :cond_3

    .line 8
    .line 9
    iget-boolean v2, v0, Lpa;->A:Z

    .line 10
    .line 11
    if-nez v2, :cond_3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ltz v1, :cond_1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-boolean v3, v0, Lpa;->A:Z

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iput-wide v1, v0, Lpa;->C:J

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/apt/lab/CollectionActivity;->f:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_1
    if-ge v2, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    check-cast v4, Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    neg-int v6, v6

    .line 61
    int-to-float v6, v6

    .line 62
    const v7, 0x3e19999a    # 0.15f

    .line 63
    .line 64
    .line 65
    mul-float/2addr v6, v7

    .line 66
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-wide/16 v6, 0x0

    .line 71
    .line 72
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-wide/16 v6, 0x104

    .line 77
    .line 78
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v6, Lc;

    .line 83
    .line 84
    invoke-direct {v6, p0, v4, v3}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/apt/lab/CollectionActivity;->H:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    iput-object v0, p0, Lcom/apt/lab/CollectionActivity;->t:Lh1;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/apt/lab/CollectionActivity;->u:Lc0;

    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public final d(Lc0;Lc0;)V
    .locals 13

    .line 1
    const-string v0, "local"

    .line 2
    .line 3
    iget-object v1, p1, Lc0;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p1, "route.delete.builtin"

    .line 12
    .line 13
    invoke-static {p1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Lh4;->Q(Landroid/app/Activity;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/apt/lab/CollectionActivity;->J:Lpb;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lpb;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    const/high16 v2, 0x44340000    # 720.0f

    .line 39
    .line 40
    div-float/2addr v1, v2

    .line 41
    const v2, -0xb5aa98

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p0, v1, v2}, Lpb;-><init>(Landroid/content/Context;FI)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/apt/lab/CollectionActivity;->J:Lpb;

    .line 48
    .line 49
    :cond_1
    const/4 v0, 0x1

    .line 50
    if-ne p1, p2, :cond_2

    .line 51
    .line 52
    move v5, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    move v5, v1

    .line 56
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-static {p2}, Lf1;->n(Lc0;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v1, p0, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 74
    .line 75
    iget-object v8, p0, Lcom/apt/lab/CollectionActivity;->J:Lpb;

    .line 76
    .line 77
    const-string v2, "route.delete.title"

    .line 78
    .line 79
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    iget-object v2, p1, Lc0;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-le v3, v0, :cond_4

    .line 90
    .line 91
    const-string v3, "route.delete.withsessions"

    .line 92
    .line 93
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    sub-int/2addr v6, v0

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v7, " \u00b7 "

    .line 105
    .line 106
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v3, " "

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const-string v0, ""

    .line 126
    .line 127
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v2, "route.action.delete"

    .line 143
    .line 144
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v3, "save.exit.cancel"

    .line 149
    .line 150
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    new-instance v2, Ls0;

    .line 159
    .line 160
    move-object v3, p0

    .line 161
    move-object v6, p1

    .line 162
    move-object v7, p2

    .line 163
    invoke-direct/range {v2 .. v7}, Ls0;-><init>(Lcom/apt/lab/CollectionActivity;Ljava/util/ArrayList;ZLc0;Lc0;)V

    .line 164
    .line 165
    .line 166
    const/4 v12, 0x1

    .line 167
    move-object v6, v1

    .line 168
    move-object v11, v2

    .line 169
    move-object v7, v8

    .line 170
    move-object v8, v9

    .line 171
    move-object v9, v0

    .line 172
    invoke-static/range {v6 .. v12}, Lh4;->e(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/String;Ljava/util/function/IntConsumer;Z)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final e(Lc0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/apt/lab/CollectionActivity;->r:Lpa;

    .line 2
    .line 3
    iget v1, v0, Lpa;->z:I

    .line 4
    .line 5
    if-ltz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Lpa;->A:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/apt/lab/CollectionActivity;->x:Lr9;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v2, v0, Lr9;->b:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v3, "input_method"

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iput-object p1, p0, Lcom/apt/lab/CollectionActivity;->u:Lc0;

    .line 44
    .line 45
    invoke-virtual {p1}, Lc0;->b()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p0, Lcom/apt/lab/CollectionActivity;->r:Lpa;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-boolean v4, p0, Lcom/apt/lab/CollectionActivity;->z:Z

    .line 55
    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    move v4, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v4, v1

    .line 61
    :goto_0
    iput-boolean v4, v2, Lpa;->B:Z

    .line 62
    .line 63
    iget-object v4, v2, Lpa;->r:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v4, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iput v4, v2, Lpa;->z:I

    .line 70
    .line 71
    iput-boolean v1, v2, Lpa;->A:Z

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iput-wide v4, v2, Lpa;->C:J

    .line 78
    .line 79
    iget-object v4, v2, Lpa;->j:Landroid/widget/OverScroller;

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/apt/lab/CollectionActivity;->r:Lpa;

    .line 88
    .line 89
    iget v3, v2, Lpa;->G:F

    .line 90
    .line 91
    iget v2, v2, Lpa;->I:F

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    iget-boolean v4, p0, Lcom/apt/lab/CollectionActivity;->z:Z

    .line 96
    .line 97
    if-nez v4, :cond_4

    .line 98
    .line 99
    move v2, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    add-float/2addr v3, v2

    .line 102
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    :goto_1
    new-instance v3, Lh1;

    .line 107
    .line 108
    iget-object v4, p0, Lcom/apt/lab/CollectionActivity;->b:Ll6;

    .line 109
    .line 110
    iget-object v5, v4, Ll6;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget v4, v4, Ll6;->c:I

    .line 113
    .line 114
    invoke-direct {v3, p0, v5, v4}, Lh1;-><init>(Lcom/apt/lab/CollectionActivity;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    iput-object v3, p0, Lcom/apt/lab/CollectionActivity;->t:Lh1;

    .line 118
    .line 119
    iget-boolean v4, p0, Lcom/apt/lab/CollectionActivity;->z:Z

    .line 120
    .line 121
    iput-boolean v4, v3, Lh1;->J:Z

    .line 122
    .line 123
    iput-boolean v0, v3, Lh1;->x:Z

    .line 124
    .line 125
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-lez v4, :cond_5

    .line 130
    .line 131
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v3, v4, v5}, Lh1;->b(II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lh1;->a()V

    .line 143
    .line 144
    .line 145
    :cond_5
    iget-boolean v3, p0, Lcom/apt/lab/CollectionActivity;->z:Z

    .line 146
    .line 147
    if-eqz v3, :cond_6

    .line 148
    .line 149
    iget-object v3, p0, Lcom/apt/lab/CollectionActivity;->t:Lh1;

    .line 150
    .line 151
    const v4, -0x41333333    # -0.4f

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Landroid/view/View;->setRotation(F)V

    .line 155
    .line 156
    .line 157
    :cond_6
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 158
    .line 159
    iget v4, p0, Lcom/apt/lab/CollectionActivity;->o:I

    .line 160
    .line 161
    sub-int/2addr v4, v2

    .line 162
    iget v5, p0, Lcom/apt/lab/CollectionActivity;->p:I

    .line 163
    .line 164
    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 165
    .line 166
    .line 167
    iget v4, p0, Lcom/apt/lab/CollectionActivity;->m:I

    .line 168
    .line 169
    add-int/2addr v4, v2

    .line 170
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 171
    .line 172
    iget v4, p0, Lcom/apt/lab/CollectionActivity;->n:I

    .line 173
    .line 174
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 175
    .line 176
    iget-object v4, p0, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 177
    .line 178
    iget-object v5, p0, Lcom/apt/lab/CollectionActivity;->t:Lh1;

    .line 179
    .line 180
    invoke-virtual {v4, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    .line 182
    .line 183
    iget-object v3, p0, Lcom/apt/lab/CollectionActivity;->f:Ljava/util/ArrayList;

    .line 184
    .line 185
    iget-object v4, p0, Lcom/apt/lab/CollectionActivity;->t:Lh1;

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    iget-object v3, p0, Lcom/apt/lab/CollectionActivity;->t:Lh1;

    .line 191
    .line 192
    new-instance v4, Lp0;

    .line 193
    .line 194
    invoke-direct {v4, p0}, Lp0;-><init>(Lcom/apt/lab/CollectionActivity;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v4}, Lhc;->c(Lc0;Lgc;)Landroid/graphics/Bitmap;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    iput-object p1, v3, Lh1;->p:Lc0;

    .line 202
    .line 203
    iput-object v4, v3, Lh1;->r:Landroid/graphics/Bitmap;

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    iput-object v4, v3, Lh1;->q:La0;

    .line 207
    .line 208
    iput-boolean v1, v3, Lh1;->t:Z

    .line 209
    .line 210
    invoke-virtual {v3}, Lh1;->h()V

    .line 211
    .line 212
    .line 213
    iget-wide v4, v3, Lh1;->C:J

    .line 214
    .line 215
    const-wide/32 v6, 0xf7f4900

    .line 216
    .line 217
    .line 218
    add-long/2addr v6, v4

    .line 219
    iput-wide v6, v3, Lh1;->C:J

    .line 220
    .line 221
    iget-object v3, p0, Lcom/apt/lab/CollectionActivity;->t:Lh1;

    .line 222
    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    iget-object v0, p0, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 226
    .line 227
    new-instance v4, Lw0;

    .line 228
    .line 229
    invoke-direct {v4, p0, v3, p1, v2}, Lw0;-><init>(Lcom/apt/lab/CollectionActivity;Lh1;Lc0;I)V

    .line 230
    .line 231
    .line 232
    const-wide/16 v5, 0x2bc

    .line 233
    .line 234
    invoke-virtual {v0, v4, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 235
    .line 236
    .line 237
    :cond_7
    new-instance v0, Ljava/lang/Thread;

    .line 238
    .line 239
    new-instance v2, Lg;

    .line 240
    .line 241
    const/4 v4, 0x3

    .line 242
    invoke-direct {v2, p0, p1, v3, v4}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    const-string v3, "apt-detail"

    .line 246
    .line 247
    invoke-direct {v0, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 251
    .line 252
    .line 253
    iget-object v0, p1, Lc0;->k:Lb0;

    .line 254
    .line 255
    sget-object v2, Lb0;->c:Lb0;

    .line 256
    .line 257
    const-string v3, "collection.action.close"

    .line 258
    .line 259
    sget-object v5, Ll6;->n:Ll6;

    .line 260
    .line 261
    if-eq v0, v2, :cond_c

    .line 262
    .line 263
    sget-object v2, Lb0;->d:Lb0;

    .line 264
    .line 265
    if-ne v0, v2, :cond_8

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_8
    sget-object v2, Lb0;->e:Lb0;

    .line 269
    .line 270
    if-ne v0, v2, :cond_9

    .line 271
    .line 272
    new-instance p1, Lq0;

    .line 273
    .line 274
    invoke-direct {p1, p0, v1}, Lq0;-><init>(Lcom/apt/lab/CollectionActivity;I)V

    .line 275
    .line 276
    .line 277
    filled-new-array {v5, v3, p1}, [Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    filled-new-array {p1}, [[Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p0, p1}, Lcom/apt/lab/CollectionActivity;->i([[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_9
    sget-object v1, Lb0;->b:Lb0;

    .line 290
    .line 291
    if-ne v0, v1, :cond_a

    .line 292
    .line 293
    invoke-virtual {p0, p1}, Lcom/apt/lab/CollectionActivity;->l(Lc0;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_a
    sget-object v1, Lb0;->f:Lb0;

    .line 298
    .line 299
    if-ne v0, v1, :cond_b

    .line 300
    .line 301
    new-instance v0, Lr0;

    .line 302
    .line 303
    const/4 v1, 0x4

    .line 304
    invoke-direct {v0, p0, p1, v1}, Lr0;-><init>(Lcom/apt/lab/CollectionActivity;Lc0;I)V

    .line 305
    .line 306
    .line 307
    sget-object v1, Ll6;->g:Ll6;

    .line 308
    .line 309
    const-string v2, "session.action.drive"

    .line 310
    .line 311
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    new-instance v1, Lr0;

    .line 316
    .line 317
    const/4 v2, 0x5

    .line 318
    invoke-direct {v1, p0, p1, v2}, Lr0;-><init>(Lcom/apt/lab/CollectionActivity;Lc0;I)V

    .line 319
    .line 320
    .line 321
    sget-object p1, Ll6;->h:Ll6;

    .line 322
    .line 323
    const-string v2, "session.action.edit"

    .line 324
    .line 325
    filled-new-array {p1, v2, v1}, [Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    filled-new-array {v0, p1}, [[Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p0, p1}, Lcom/apt/lab/CollectionActivity;->i([[Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_b
    return-void

    .line 337
    :cond_c
    :goto_2
    new-instance v0, Lr0;

    .line 338
    .line 339
    invoke-direct {v0, p0, p1, v4}, Lr0;-><init>(Lcom/apt/lab/CollectionActivity;Lc0;I)V

    .line 340
    .line 341
    .line 342
    sget-object p1, Ll6;->i:Ll6;

    .line 343
    .line 344
    const-string v2, "collection.action.dipo"

    .line 345
    .line 346
    filled-new-array {p1, v2, v0}, [Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    new-instance v0, Lq0;

    .line 351
    .line 352
    invoke-direct {v0, p0, v1}, Lq0;-><init>(Lcom/apt/lab/CollectionActivity;I)V

    .line 353
    .line 354
    .line 355
    filled-new-array {v5, v3, v0}, [Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    filled-new-array {p1, v0}, [[Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p0, p1}, Lcom/apt/lab/CollectionActivity;->i([[Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/apt/lab/RouteActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "kuid"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "mode"

    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    const/high16 p1, 0x10a0000

    .line 24
    .line 25
    const p2, 0x10a0001

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x10a0000

    .line 5
    .line 6
    const v1, 0x10a0001

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(ILc0;)V
    .locals 3

    .line 1
    iput-object p2, p0, Lcom/apt/lab/CollectionActivity;->I:Lc0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/apt/lab/CollectionActivity;->t:Lh1;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, v0, Lh1;->u:I

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    iput-object v1, v0, Lh1;->v:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Lh1;->a()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lt0;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, p0, v0, v2}, Lt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v1}, Lhc;->c(Lc0;Lgc;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lh1;->r:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/lang/Thread;

    .line 36
    .line 37
    new-instance v2, Lw0;

    .line 38
    .line 39
    invoke-direct {v2, p0, p2, v0, p1}, Lw0;-><init>(Lcom/apt/lab/CollectionActivity;Lc0;Lh1;I)V

    .line 40
    .line 41
    .line 42
    const-string p0, "apt-sesi"

    .line 43
    .line 44
    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final h(Landroid/view/View;IIIII)V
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
    iget-object p2, p0, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-float p0, p0

    .line 26
    const p3, 0x3d4ccccd    # 0.05f

    .line 27
    .line 28
    .line 29
    mul-float/2addr p0, p3

    .line 30
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/high16 p1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    int-to-long p1, p6

    .line 48
    const-wide/16 p3, 0x5a

    .line 49
    .line 50
    mul-long/2addr p1, p3

    .line 51
    const-wide/16 p3, 0x50

    .line 52
    .line 53
    add-long/2addr p1, p3

    .line 54
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-wide/16 p1, 0x1a4

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 65
    .line 66
    const p2, 0x3fcccccd    # 1.6f

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final i([[Ljava/lang/Object;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    iget-object v10, v1, Lcom/apt/lab/CollectionActivity;->H:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v11, 0x0

    .line 12
    move v2, v11

    .line 13
    :goto_0
    iget-object v12, v1, Lcom/apt/lab/CollectionActivity;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-ge v2, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Landroid/view/View;

    .line 24
    .line 25
    iget-object v4, v1, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v0, v1, Lcom/apt/lab/CollectionActivity;->r:Lpa;

    .line 38
    .line 39
    iget v13, v0, Lpa;->G:F

    .line 40
    .line 41
    iget v2, v0, Lpa;->I:F

    .line 42
    .line 43
    iget-boolean v3, v1, Lcom/apt/lab/CollectionActivity;->z:Z

    .line 44
    .line 45
    iget v4, v1, Lcom/apt/lab/CollectionActivity;->n:I

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget v0, v0, Lpa;->H:F

    .line 51
    .line 52
    add-float/2addr v0, v2

    .line 53
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v4, v0

    .line 58
    :goto_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 59
    .line 60
    mul-float/2addr v0, v2

    .line 61
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-boolean v3, v1, Lcom/apt/lab/CollectionActivity;->z:Z

    .line 66
    .line 67
    const/4 v14, 0x2

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    iget v3, v1, Lcom/apt/lab/CollectionActivity;->n:I

    .line 71
    .line 72
    iget v5, v1, Lcom/apt/lab/CollectionActivity;->p:I

    .line 73
    .line 74
    add-int/2addr v3, v5

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iget-object v3, v1, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iget v5, v1, Lcom/apt/lab/CollectionActivity;->m:I

    .line 83
    .line 84
    div-int/2addr v5, v14

    .line 85
    sub-int/2addr v3, v5

    .line 86
    :goto_2
    sub-int/2addr v3, v4

    .line 87
    iget-boolean v5, v1, Lcom/apt/lab/CollectionActivity;->z:Z

    .line 88
    .line 89
    const v15, 0x3f19999a    # 0.6f

    .line 90
    .line 91
    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    mul-float/2addr v2, v15

    .line 95
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    :cond_3
    move/from16 v16, v0

    .line 100
    .line 101
    iget-boolean v0, v1, Lcom/apt/lab/CollectionActivity;->z:Z

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iget-object v0, v1, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    int-to-float v0, v0

    .line 112
    const v2, 0x3e051eb8    # 0.13f

    .line 113
    .line 114
    .line 115
    mul-float/2addr v0, v2

    .line 116
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    iget v0, v1, Lcom/apt/lab/CollectionActivity;->q:I

    .line 122
    .line 123
    :goto_3
    array-length v2, v9

    .line 124
    const/4 v7, 0x1

    .line 125
    sub-int/2addr v2, v7

    .line 126
    mul-int v2, v2, v16

    .line 127
    .line 128
    sub-int/2addr v3, v2

    .line 129
    array-length v2, v9

    .line 130
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    div-int/2addr v3, v2

    .line 135
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    array-length v0, v9

    .line 144
    move v2, v11

    .line 145
    move v3, v2

    .line 146
    :goto_4
    if-ge v2, v0, :cond_a

    .line 147
    .line 148
    aget-object v5, v9, v2

    .line 149
    .line 150
    aget-object v6, v5, v11

    .line 151
    .line 152
    check-cast v6, Ll6;

    .line 153
    .line 154
    aget-object v17, v5, v14

    .line 155
    .line 156
    move-object/from16 v14, v17

    .line 157
    .line 158
    check-cast v14, Ljava/lang/Runnable;

    .line 159
    .line 160
    move/from16 v17, v7

    .line 161
    .line 162
    iget-boolean v7, v1, Lcom/apt/lab/CollectionActivity;->z:Z

    .line 163
    .line 164
    if-eqz v7, :cond_9

    .line 165
    .line 166
    sget-object v7, Ll6;->n:Ll6;

    .line 167
    .line 168
    if-ne v6, v7, :cond_5

    .line 169
    .line 170
    const/16 v18, 0x3

    .line 171
    .line 172
    move/from16 v19, v0

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_5
    move/from16 v19, v0

    .line 176
    .line 177
    if-nez v3, :cond_6

    .line 178
    .line 179
    move/from16 v18, v17

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_6
    const/16 v18, 0x2

    .line 183
    .line 184
    :goto_5
    new-instance v0, Lo5;

    .line 185
    .line 186
    aget-object v20, v5, v17

    .line 187
    .line 188
    check-cast v20, Ljava/lang/String;

    .line 189
    .line 190
    invoke-static/range {v20 .. v20}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v20

    .line 194
    move/from16 v21, v15

    .line 195
    .line 196
    const-string v15, "collection.action.close"

    .line 197
    .line 198
    aget-object v5, v5, v17

    .line 199
    .line 200
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_7

    .line 205
    .line 206
    const-string v5, "TP"

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_7
    if-ne v6, v7, :cond_8

    .line 210
    .line 211
    const-string v5, "DEL"

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_8
    iget-object v5, v6, Ll6;->a:Ljava/lang/String;

    .line 215
    .line 216
    :goto_6
    const/4 v6, 0x0

    .line 217
    move v7, v3

    .line 218
    const/4 v3, 0x0

    .line 219
    move v15, v2

    .line 220
    move/from16 v22, v4

    .line 221
    .line 222
    move-object v4, v5

    .line 223
    move v5, v6

    .line 224
    move/from16 v6, v18

    .line 225
    .line 226
    move-object/from16 v2, v20

    .line 227
    .line 228
    invoke-direct/range {v0 .. v6}, Lo5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v1, p0

    .line 232
    .line 233
    move/from16 v24, v7

    .line 234
    .line 235
    move/from16 v23, v8

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_9
    move/from16 v19, v0

    .line 239
    .line 240
    move v7, v3

    .line 241
    move/from16 v22, v4

    .line 242
    .line 243
    move/from16 v21, v15

    .line 244
    .line 245
    move v15, v2

    .line 246
    new-instance v0, Lkc;

    .line 247
    .line 248
    aget-object v1, v5, v17

    .line 249
    .line 250
    check-cast v1, Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iget-object v4, v6, Ll6;->a:Ljava/lang/String;

    .line 257
    .line 258
    iget v5, v6, Ll6;->b:I

    .line 259
    .line 260
    iget v6, v6, Ll6;->c:I

    .line 261
    .line 262
    int-to-float v1, v7

    .line 263
    const v3, 0x3e99999a    # 0.3f

    .line 264
    .line 265
    .line 266
    mul-float/2addr v1, v3

    .line 267
    const/4 v3, 0x0

    .line 268
    move/from16 v18, v7

    .line 269
    .line 270
    const/4 v7, 0x3

    .line 271
    move/from16 v23, v8

    .line 272
    .line 273
    move/from16 v24, v18

    .line 274
    .line 275
    move v8, v1

    .line 276
    move-object/from16 v1, p0

    .line 277
    .line 278
    invoke-direct/range {v0 .. v8}, Lkc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIF)V

    .line 279
    .line 280
    .line 281
    :goto_7
    new-instance v2, La1;

    .line 282
    .line 283
    invoke-direct {v2, v14, v11}, La1;-><init>(Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 290
    .line 291
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    move/from16 v4, v23

    .line 296
    .line 297
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 298
    .line 299
    .line 300
    iget v3, v1, Lcom/apt/lab/CollectionActivity;->m:I

    .line 301
    .line 302
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 303
    .line 304
    move/from16 v3, v22

    .line 305
    .line 306
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 307
    .line 308
    iget-object v5, v1, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 309
    .line 310
    invoke-virtual {v5, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    const/4 v2, 0x0

    .line 320
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 321
    .line 322
    .line 323
    neg-float v5, v13

    .line 324
    mul-float v5, v5, v21

    .line 325
    .line 326
    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const/high16 v5, 0x3f800000    # 1.0f

    .line 334
    .line 335
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    move/from16 v7, v24

    .line 344
    .line 345
    int-to-long v5, v7

    .line 346
    const-wide/16 v22, 0x46

    .line 347
    .line 348
    mul-long v5, v5, v22

    .line 349
    .line 350
    const-wide/16 v22, 0x78

    .line 351
    .line 352
    add-long v5, v5, v22

    .line 353
    .line 354
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const-wide/16 v5, 0x140

    .line 359
    .line 360
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 365
    .line 366
    const v5, 0x3fcccccd    # 1.6f

    .line 367
    .line 368
    .line 369
    invoke-direct {v2, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 377
    .line 378
    .line 379
    add-int v8, v4, v16

    .line 380
    .line 381
    add-int v0, v8, v3

    .line 382
    .line 383
    add-int/lit8 v3, v7, 0x1

    .line 384
    .line 385
    add-int/lit8 v2, v15, 0x1

    .line 386
    .line 387
    move v8, v4

    .line 388
    move/from16 v7, v17

    .line 389
    .line 390
    move/from16 v15, v21

    .line 391
    .line 392
    const/4 v14, 0x2

    .line 393
    move v4, v0

    .line 394
    move/from16 v0, v19

    .line 395
    .line 396
    goto/16 :goto_4

    .line 397
    .line 398
    :cond_a
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    const-string v0, "package:"

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 10
    .line 11
    const-string v2, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    new-instance v0, Landroid/content/Intent;

    .line 41
    .line 42
    const-string v1, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 52
    .line 53
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 54
    .line 55
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final k(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/apt/lab/CollectionActivity;->r:Lpa;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_a

    .line 6
    .line 7
    :cond_0
    sget v0, Lf1;->a:I

    .line 8
    .line 9
    new-instance v0, Ljava/util/EnumMap;

    .line 10
    .line 11
    const-class v1, Lb0;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lb0;->values()[Lb0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    array-length v2, v1

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ge v4, v2, :cond_1

    .line 24
    .line 25
    aget-object v5, v1, v4

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v0, v5, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v1, Lf1;->d:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v4, 0x1

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lc0;

    .line 55
    .line 56
    invoke-static {v2}, Lf1;->o(Lc0;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    iget-object v2, v2, Lc0;->k:Lb0;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    add-int/2addr v5, v4

    .line 75
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v0, v2, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v1, p0, Lcom/apt/lab/CollectionActivity;->a:[Lb0;

    .line 84
    .line 85
    array-length v1, v1

    .line 86
    new-array v2, v1, [I

    .line 87
    .line 88
    move v5, v3

    .line 89
    :goto_2
    iget-object v6, p0, Lcom/apt/lab/CollectionActivity;->a:[Lb0;

    .line 90
    .line 91
    array-length v7, v6

    .line 92
    if-ge v5, v7, :cond_4

    .line 93
    .line 94
    aget-object v6, v6, v5

    .line 95
    .line 96
    invoke-virtual {v0, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    aput v6, v2, v5

    .line 107
    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    iget-boolean v0, p0, Lcom/apt/lab/CollectionActivity;->z:Z

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    array-length v5, v6

    .line 116
    if-le v5, v4, :cond_5

    .line 117
    .line 118
    move v0, v3

    .line 119
    :goto_3
    if-ge v0, v1, :cond_9

    .line 120
    .line 121
    iget-object v5, p0, Lcom/apt/lab/CollectionActivity;->D:[Ljava/lang/String;

    .line 122
    .line 123
    array-length v6, v5

    .line 124
    if-ge v0, v6, :cond_9

    .line 125
    .line 126
    sget-object v6, Ljava/util/Locale;->GERMANY:Ljava/util/Locale;

    .line 127
    .line 128
    aget v7, v2, v0

    .line 129
    .line 130
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    const-string v8, "%,d"

    .line 139
    .line 140
    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    aput-object v6, v5, v0

    .line 145
    .line 146
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    if-eqz v0, :cond_8

    .line 150
    .line 151
    aget-object v0, v6, v3

    .line 152
    .line 153
    invoke-static {v0}, Lf1;->e(Lb0;)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    move v2, v3

    .line 162
    move v5, v2

    .line 163
    :cond_6
    :goto_4
    if-ge v5, v1, :cond_7

    .line 164
    .line 165
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    add-int/lit8 v5, v5, 0x1

    .line 170
    .line 171
    check-cast v6, Lc0;

    .line 172
    .line 173
    const-string v7, "local"

    .line 174
    .line 175
    iget-object v6, v6, Lc0;->g:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-nez v6, :cond_6

    .line 182
    .line 183
    add-int/lit8 v2, v2, 0x1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    iget-object v1, p0, Lcom/apt/lab/CollectionActivity;->D:[Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    aput-object v5, v1, v3

    .line 197
    .line 198
    iget-object v1, p0, Lcom/apt/lab/CollectionActivity;->D:[Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    aput-object v5, v1, v4

    .line 205
    .line 206
    iget-object v1, p0, Lcom/apt/lab/CollectionActivity;->D:[Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    sub-int/2addr v0, v2

    .line 213
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const/4 v2, 0x2

    .line 218
    aput-object v0, v1, v2

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    iget-object v0, p0, Lcom/apt/lab/CollectionActivity;->e:[I

    .line 222
    .line 223
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([I[I)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_9

    .line 228
    .line 229
    iget-object v0, p0, Lcom/apt/lab/CollectionActivity;->e:[I

    .line 230
    .line 231
    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v3}, Lcom/apt/lab/CollectionActivity;->b(Z)V

    .line 235
    .line 236
    .line 237
    :cond_9
    :goto_5
    invoke-static {}, Lf1;->b()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_a

    .line 242
    .line 243
    const-string v0, "collection.noaccess"

    .line 244
    .line 245
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    goto :goto_6

    .line 250
    :cond_a
    sget-boolean v0, Lf1;->e:Z

    .line 251
    .line 252
    if-eqz v0, :cond_b

    .line 253
    .line 254
    sget v0, Lf1;->f:F

    .line 255
    .line 256
    const/high16 v1, 0x42c80000    # 100.0f

    .line 257
    .line 258
    mul-float/2addr v0, v1

    .line 259
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string v1, "collection.scanning"

    .line 272
    .line 273
    invoke-static {v1, v0}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    goto :goto_6

    .line 278
    :cond_b
    const-string v0, "collection.empty"

    .line 279
    .line 280
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    :goto_6
    iget-object v1, p0, Lcom/apt/lab/CollectionActivity;->a:[Lb0;

    .line 285
    .line 286
    iget v2, p0, Lcom/apt/lab/CollectionActivity;->g:I

    .line 287
    .line 288
    aget-object v1, v1, v2

    .line 289
    .line 290
    invoke-static {v1}, Lf1;->e(Lb0;)Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iget-object v2, p0, Lcom/apt/lab/CollectionActivity;->w:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-nez v2, :cond_10

    .line 301
    .line 302
    iget-object v2, p0, Lcom/apt/lab/CollectionActivity;->w:Ljava/lang/String;

    .line 303
    .line 304
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 305
    .line 306
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    new-instance v5, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    move v7, v3

    .line 320
    :cond_c
    :goto_7
    if-ge v7, v6, :cond_e

    .line 321
    .line 322
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    add-int/lit8 v7, v7, 0x1

    .line 327
    .line 328
    check-cast v8, Lc0;

    .line 329
    .line 330
    iget-object v9, v8, Lc0;->d:Ljava/lang/String;

    .line 331
    .line 332
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 333
    .line 334
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-virtual {v9, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    if-nez v9, :cond_d

    .line 343
    .line 344
    iget-object v9, v8, Lc0;->b:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-virtual {v9, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-eqz v9, :cond_c

    .line 355
    .line 356
    :cond_d
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_e
    invoke-static {}, Lf1;->b()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_f

    .line 365
    .line 366
    sget-boolean v1, Lf1;->e:Z

    .line 367
    .line 368
    if-nez v1, :cond_f

    .line 369
    .line 370
    iget-object v0, p0, Lcom/apt/lab/CollectionActivity;->w:Ljava/lang/String;

    .line 371
    .line 372
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const-string v1, "collection.search.none"

    .line 377
    .line 378
    invoke-static {v1, v0}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    :cond_f
    move-object v1, v5

    .line 383
    :cond_10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    iget v5, p0, Lcom/apt/lab/CollectionActivity;->v:I

    .line 388
    .line 389
    if-eq v2, v5, :cond_11

    .line 390
    .line 391
    move v2, v4

    .line 392
    goto :goto_8

    .line 393
    :cond_11
    move v2, v3

    .line 394
    :goto_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    iput v5, p0, Lcom/apt/lab/CollectionActivity;->v:I

    .line 399
    .line 400
    iget-object v5, p0, Lcom/apt/lab/CollectionActivity;->u:Lc0;

    .line 401
    .line 402
    if-nez v5, :cond_15

    .line 403
    .line 404
    iget-object p0, p0, Lcom/apt/lab/CollectionActivity;->r:Lpa;

    .line 405
    .line 406
    if-nez p1, :cond_12

    .line 407
    .line 408
    if-eqz v2, :cond_13

    .line 409
    .line 410
    :cond_12
    move v3, v4

    .line 411
    :cond_13
    iput-object v1, p0, Lpa;->r:Ljava/util/List;

    .line 412
    .line 413
    iput-object v0, p0, Lpa;->s:Ljava/lang/String;

    .line 414
    .line 415
    const/4 p1, 0x0

    .line 416
    if-eqz v3, :cond_14

    .line 417
    .line 418
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 419
    .line 420
    .line 421
    move-result-wide v0

    .line 422
    iput-wide v0, p0, Lpa;->t:J

    .line 423
    .line 424
    iput p1, p0, Lpa;->u:F

    .line 425
    .line 426
    iget-object p1, p0, Lpa;->j:Landroid/widget/OverScroller;

    .line 427
    .line 428
    invoke-virtual {p1, v4}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_14
    iget v0, p0, Lpa;->u:F

    .line 433
    .line 434
    invoke-virtual {p0}, Lpa;->d()F

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    iput p1, p0, Lpa;->u:F

    .line 447
    .line 448
    :goto_9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 449
    .line 450
    .line 451
    :cond_15
    :goto_a
    return-void
.end method

.method public final l(Lc0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/apt/lab/CollectionActivity;->t:Lh1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lh1;->t:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lh1;->t:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Lh1;->h()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/apt/lab/CollectionActivity;->t:Lh1;

    .line 16
    .line 17
    new-instance v2, Lz0;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lz0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v2}, Lhc;->c(Lc0;Lgc;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lh1;->r:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/apt/lab/CollectionActivity;->I:Lc0;

    .line 33
    .line 34
    new-instance v0, Lr0;

    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    invoke-direct {v0, p0, p1, v1}, Lr0;-><init>(Lcom/apt/lab/CollectionActivity;Lc0;I)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Ll6;->g:Ll6;

    .line 41
    .line 42
    const-string v2, "route.action.quickdrive"

    .line 43
    .line 44
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lr0;

    .line 49
    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    invoke-direct {v1, p0, p1, v2}, Lr0;-><init>(Lcom/apt/lab/CollectionActivity;Lc0;I)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Ll6;->k:Ll6;

    .line 56
    .line 57
    const-string v3, "route.action.sessions"

    .line 58
    .line 59
    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lr0;

    .line 64
    .line 65
    const/16 v3, 0x9

    .line 66
    .line 67
    invoke-direct {v2, p0, p1, v3}, Lr0;-><init>(Lcom/apt/lab/CollectionActivity;Lc0;I)V

    .line 68
    .line 69
    .line 70
    sget-object v3, Ll6;->h:Ll6;

    .line 71
    .line 72
    const-string v4, "route.action.edit"

    .line 73
    .line 74
    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v3, Lr0;

    .line 79
    .line 80
    const/16 v4, 0xa

    .line 81
    .line 82
    invoke-direct {v3, p0, p1, v4}, Lr0;-><init>(Lcom/apt/lab/CollectionActivity;Lc0;I)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Ll6;->n:Ll6;

    .line 86
    .line 87
    const-string v4, "route.action.delete"

    .line 88
    .line 89
    filled-new-array {p1, v4, v3}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    filled-new-array {v0, v1, v2, p1}, [[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Lcom/apt/lab/CollectionActivity;->i([[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final m(Lc0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/apt/lab/CollectionActivity;->t:Lh1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1}, Lf1;->n(Lc0;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcom/apt/lab/CollectionActivity;->I:Lc0;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/apt/lab/CollectionActivity;->t:Lh1;

    .line 19
    .line 20
    new-instance v2, Lt0;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, p0, v0, v3}, Lt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, v1, Lh1;->s:Ljava/util/List;

    .line 27
    .line 28
    iput-object v2, v1, Lh1;->y:Lt0;

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    iput v2, v1, Lh1;->u:I

    .line 32
    .line 33
    const-string v2, ""

    .line 34
    .line 35
    iput-object v2, v1, Lh1;->v:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    iput-boolean v2, v1, Lh1;->t:Z

    .line 39
    .line 40
    invoke-virtual {v1}, Lh1;->h()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lc0;

    .line 54
    .line 55
    invoke-virtual {p0, v3, v0}, Lcom/apt/lab/CollectionActivity;->g(ILc0;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v0, Lq0;

    .line 59
    .line 60
    invoke-direct {v0, p0, v2}, Lq0;-><init>(Lcom/apt/lab/CollectionActivity;I)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Ll6;->g:Ll6;

    .line 64
    .line 65
    const-string v3, "session.action.drive"

    .line 66
    .line 67
    filled-new-array {v1, v3, v0}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lq0;

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    invoke-direct {v1, p0, v3}, Lq0;-><init>(Lcom/apt/lab/CollectionActivity;I)V

    .line 75
    .line 76
    .line 77
    sget-object v4, Ll6;->h:Ll6;

    .line 78
    .line 79
    const-string v5, "session.action.edit"

    .line 80
    .line 81
    filled-new-array {v4, v5, v1}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v4, Lr0;

    .line 86
    .line 87
    invoke-direct {v4, p0, p1, v2}, Lr0;-><init>(Lcom/apt/lab/CollectionActivity;Lc0;I)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Ll6;->n:Ll6;

    .line 91
    .line 92
    const-string v5, "route.action.delete"

    .line 93
    .line 94
    filled-new-array {v2, v5, v4}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v4, Lr0;

    .line 99
    .line 100
    invoke-direct {v4, p0, p1, v3}, Lr0;-><init>(Lcom/apt/lab/CollectionActivity;Lc0;I)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Ll6;->k:Ll6;

    .line 104
    .line 105
    const-string v3, "session.action.create"

    .line 106
    .line 107
    filled-new-array {p1, v3, v4}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    filled-new-array {v0, v1, v2, p1}, [[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, p1}, Lcom/apt/lab/CollectionActivity;->i([[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final n()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/apt/lab/CollectionActivity;->A:[Lo5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lcom/apt/lab/CollectionActivity;->A:[Lo5;

    .line 8
    .line 9
    array-length v3, v0

    .line 10
    if-ge v2, v3, :cond_7

    .line 11
    .line 12
    aget-object v0, v0, v2

    .line 13
    .line 14
    iget v3, p0, Lcom/apt/lab/CollectionActivity;->g:I

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    move v3, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v3, 0x2

    .line 21
    :goto_1
    iput v3, v0, Lo5;->e:I

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v2

    .line 30
    :goto_2
    iget-object v3, p0, Lcom/apt/lab/CollectionActivity;->d:[Lkc;

    .line 31
    .line 32
    array-length v4, v3

    .line 33
    if-ge v0, v4, :cond_7

    .line 34
    .line 35
    iget v4, p0, Lcom/apt/lab/CollectionActivity;->g:I

    .line 36
    .line 37
    if-ne v0, v4, :cond_2

    .line 38
    .line 39
    move v4, v1

    .line 40
    goto :goto_3

    .line 41
    :cond_2
    move v4, v2

    .line 42
    :goto_3
    aget-object v3, v3, v0

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/high16 v5, 0x3f800000    # 1.0f

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    move v6, v5

    .line 53
    goto :goto_4

    .line 54
    :cond_3
    const v6, 0x3f1eb852    # 0.62f

    .line 55
    .line 56
    .line 57
    :goto_4
    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const v6, 0x3f6b851f    # 0.92f

    .line 62
    .line 63
    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    move v7, v5

    .line 67
    goto :goto_5

    .line 68
    :cond_4
    move v7, v6

    .line 69
    :goto_5
    invoke-virtual {v3, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_5
    move v5, v6

    .line 77
    :goto_6
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    iget v4, p0, Lcom/apt/lab/CollectionActivity;->k:I

    .line 84
    .line 85
    neg-int v4, v4

    .line 86
    int-to-float v4, v4

    .line 87
    const v5, 0x3d23d70a    # 0.04f

    .line 88
    .line 89
    .line 90
    mul-float/2addr v4, v5

    .line 91
    goto :goto_7

    .line 92
    :cond_6
    const/4 v4, 0x0

    .line 93
    :goto_7
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-wide/16 v4, 0x0

    .line 98
    .line 99
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-wide/16 v4, 0xc8

    .line 104
    .line 105
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_7
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/apt/lab/CollectionActivity;->F:Lo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lo;->i(IILandroid/content/Intent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/apt/lab/CollectionActivity;->t:Lh1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lh1;->t:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/apt/lab/CollectionActivity;->u:Lc0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/apt/lab/CollectionActivity;->l(Lc0;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/apt/lab/CollectionActivity;->r:Lpa;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v1, v0, Lpa;->z:I

    .line 22
    .line 23
    if-ltz v1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, v0, Lpa;->A:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/apt/lab/CollectionActivity;->c()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/apt/lab/CollectionActivity;->finish()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "routes"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Lcom/apt/lab/CollectionActivity;->y:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "sessions"

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    sget-object v0, Lcom/apt/lab/CollectionActivity;->L:[Lb0;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean v0, p0, Lcom/apt/lab/CollectionActivity;->y:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v0, Lcom/apt/lab/CollectionActivity;->M:[Lb0;

    .line 40
    .line 41
    :goto_0
    iput-object v0, p0, Lcom/apt/lab/CollectionActivity;->a:[Lb0;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    sget-object v2, Ll6;->k:Ll6;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-boolean v2, p0, Lcom/apt/lab/CollectionActivity;->y:Z

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    sget-object v2, Ll6;->g:Ll6;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    sget-object v2, Ll6;->j:Ll6;

    .line 56
    .line 57
    :goto_1
    iput-object v2, p0, Lcom/apt/lab/CollectionActivity;->b:Ll6;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    iput-boolean v2, p0, Lcom/apt/lab/CollectionActivity;->z:Z

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    const-string p1, "session.list"

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    iget-boolean p1, p0, Lcom/apt/lab/CollectionActivity;->y:Z

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    const-string p1, "route.list"

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    const-string p1, "collection.list"

    .line 75
    .line 76
    :goto_2
    iput-object p1, p0, Lcom/apt/lab/CollectionActivity;->B:Ljava/lang/String;

    .line 77
    .line 78
    array-length p1, v0

    .line 79
    new-array p1, p1, [Lkc;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/apt/lab/CollectionActivity;->d:[Lkc;

    .line 82
    .line 83
    array-length p1, v0

    .line 84
    new-array p1, p1, [I

    .line 85
    .line 86
    iput-object p1, p0, Lcom/apt/lab/CollectionActivity;->e:[I

    .line 87
    .line 88
    invoke-static {p0}, Lj4;->e(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    const-string p1, "slices.json"

    .line 92
    .line 93
    invoke-static {p0, p1}, Lxd;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Landroid/widget/FrameLayout;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 102
    .line 103
    const/high16 v0, -0x1000000

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 106
    .line 107
    .line 108
    iget-boolean p1, p0, Lcom/apt/lab/CollectionActivity;->z:Z

    .line 109
    .line 110
    const/4 v0, 0x3

    .line 111
    const/4 v3, -0x1

    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    iget-object p1, p0, Lcom/apt/lab/CollectionActivity;->a:[Lb0;

    .line 115
    .line 116
    array-length p1, p1

    .line 117
    const/4 v4, 0x2

    .line 118
    if-le p1, v2, :cond_6

    .line 119
    .line 120
    new-array p1, v0, [Ljava/lang/String;

    .line 121
    .line 122
    const-string v5, "collection.stat.loco"

    .line 123
    .line 124
    invoke-static {v5}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    aput-object v5, p1, v1

    .line 129
    .line 130
    const-string v1, "collection.stat.wagon"

    .line 131
    .line 132
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    aput-object v1, p1, v2

    .line 137
    .line 138
    const-string v1, "collection.stat.object"

    .line 139
    .line 140
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    aput-object v1, p1, v4

    .line 145
    .line 146
    :goto_3
    move-object v7, p1

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    new-array p1, v0, [Ljava/lang/String;

    .line 149
    .line 150
    const-string v5, "route.list.all"

    .line 151
    .line 152
    invoke-static {v5}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    aput-object v5, p1, v1

    .line 157
    .line 158
    const-string v1, "route.list.builtin"

    .line 159
    .line 160
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    aput-object v1, p1, v2

    .line 165
    .line 166
    const-string v1, "route.list.addon"

    .line 167
    .line 168
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    aput-object v1, p1, v4

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :goto_4
    new-instance v5, Lt5;

    .line 182
    .line 183
    const-string p1, "route.list.info"

    .line 184
    .line 185
    invoke-static {p1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    iget-object p1, p0, Lcom/apt/lab/CollectionActivity;->B:Ljava/lang/String;

    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string p1, ".tips"

    .line 200
    .line 201
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1}, Lj4;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    iget-object v8, p0, Lcom/apt/lab/CollectionActivity;->D:[Ljava/lang/String;

    .line 213
    .line 214
    move-object v6, p0

    .line 215
    invoke-direct/range {v5 .. v10}, Lt5;-><init>(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    iput-object v5, v6, Lcom/apt/lab/CollectionActivity;->C:Lt5;

    .line 219
    .line 220
    iget-object p0, v6, Lcom/apt/lab/CollectionActivity;->B:Ljava/lang/String;

    .line 221
    .line 222
    new-instance p1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string p0, ".title"

    .line 231
    .line 232
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {p0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    iget-object p1, v6, Lcom/apt/lab/CollectionActivity;->B:Ljava/lang/String;

    .line 244
    .line 245
    new-instance v1, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string p1, ".sub"

    .line 254
    .line 255
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-static {p1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iput-object p0, v5, Lt5;->o:Ljava/lang/String;

    .line 267
    .line 268
    iput-object p1, v5, Lt5;->p:Ljava/lang/String;

    .line 269
    .line 270
    iget-object p0, v6, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 271
    .line 272
    iget-object p1, v6, Lcom/apt/lab/CollectionActivity;->C:Lt5;

    .line 273
    .line 274
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 275
    .line 276
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_7
    move-object v6, p0

    .line 284
    iget-object p0, v6, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 285
    .line 286
    new-instance p1, Lz8;

    .line 287
    .line 288
    const v1, 0x3d4ccccd    # 0.05f

    .line 289
    .line 290
    .line 291
    const v2, 0x3ee66666    # 0.45f

    .line 292
    .line 293
    .line 294
    const-string v4, "bg_menu"

    .line 295
    .line 296
    invoke-direct {p1, v6, v4, v1, v2}, Lz8;-><init>(Landroid/app/Activity;Ljava/lang/String;FF)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 300
    .line 301
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 305
    .line 306
    .line 307
    iget-object p0, v6, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 308
    .line 309
    new-instance p1, Lp2;

    .line 310
    .line 311
    invoke-direct {p1, v6}, Lp2;-><init>(Landroid/app/Activity;)V

    .line 312
    .line 313
    .line 314
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 315
    .line 316
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    .line 321
    .line 322
    :goto_5
    iget-object p0, v6, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 323
    .line 324
    invoke-virtual {v6, p0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v6}, Lp;->m(Landroid/app/Activity;)V

    .line 328
    .line 329
    .line 330
    iget-object p0, v6, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 331
    .line 332
    new-instance p1, Lq0;

    .line 333
    .line 334
    invoke-direct {p1, v6, v0}, Lq0;-><init>(Lcom/apt/lab/CollectionActivity;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    sget-object v0, Lf1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/apt/lab/RejectActivity;->a(Landroid/app/Activity;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lf1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lf1;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/apt/lab/CollectionActivity;->s:Lkc;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {p0}, Lf1;->l(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Lcom/apt/lab/CollectionActivity;->k(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
