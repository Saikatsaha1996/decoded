.class public final Lk3;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static w:Ljava/lang/ref/WeakReference;

.field public static x:Ljava/lang/ref/WeakReference;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lpb;

.field public final c:Landroid/content/Context;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Landroid/os/Handler;

.field public f:Landroid/widget/FrameLayout;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Lua;

.field public p:Lua;

.field public q:Lua;

.field public r:Lua;

.field public s:Landroid/widget/FrameLayout;

.field public t:Landroid/widget/EditText;

.field public u:Landroid/widget/EditText;

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk3;->w:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lk3;->x:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Lpb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lk3;->e:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lk3;->g:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lk3;->h:Ljava/util/ArrayList;

    .line 28
    .line 29
    iput-object p1, p0, Lk3;->a:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    iput-object p2, p0, Lk3;->b:Lpb;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lk3;->c:Landroid/content/Context;

    .line 38
    .line 39
    new-instance p2, Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lk3;->d:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    return-void
.end method

.method public static a(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p1, 0x3ecccccd    # 0.4f

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static g(Ln3;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Ln3;->c:Z

    .line 7
    .line 8
    iget-object p0, p0, Ln3;->b:Ld3;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "gaya.label.bawaan"

    .line 13
    .line 14
    :goto_0
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v1, p0, Ld3;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string v1, "gaya.label.saya"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v1, p0, Ld3;->b:Ljava/lang/String;

    .line 31
    .line 32
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ld3;->j:Lc3;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const-string v1, "gaya.label.spot"

    .line 40
    .line 41
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, p0, Ld3;->g:[B

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Ld3;->h:[B

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Ld3;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-boolean p0, p0, Ld3;->k:Z

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    :cond_3
    const-string p0, "gaya.label.lut"

    .line 69
    .line 70
    invoke-static {p0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/CharSequence;

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    const-string v1, "  \u00b7  "

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method


# virtual methods
.method public final b(Z)V
    .locals 3

    .line 1
    sget-object v0, Lwc;->c:Lj8;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/apt/lab/RouteActivity;->d:Lse;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    iput-boolean p1, p0, Lk3;->v:Z

    .line 15
    .line 16
    iget-object v1, p0, Lk3;->t:Landroid/widget/EditText;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_5

    .line 27
    .line 28
    iget-object v1, p0, Lk3;->t:Landroid/widget/EditText;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object p1, v0, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/apt/lab/RouteActivity;->c:Lc0;

    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object v2, p1, Lc0;->d:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v2, v0

    .line 46
    :goto_0
    if-eqz v2, :cond_3

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object v0, p1, Lc0;->d:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const-string p1, "gaya.saya"

    .line 54
    .line 55
    invoke-static {p1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_4
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    iget-object p1, p0, Lk3;->s:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lk3;->s:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final c(Ljava/lang/String;FFFFFI)Landroid/widget/TextView;
    .locals 3

    .line 1
    iget-object v0, p0, Lk3;->b:Lpb;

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
    const p6, 0x800013

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p6}, Landroid/widget/TextView;->setGravity(I)V

    .line 12
    .line 13
    .line 14
    move-object p6, p0

    .line 15
    iget-object p0, p6, Lk3;->b:Lpb;

    .line 16
    .line 17
    iget-object p6, p6, Lk3;->d:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    move v2, p2

    .line 20
    move-object p2, p1

    .line 21
    move-object p1, p6

    .line 22
    move p6, p5

    .line 23
    move p5, p4

    .line 24
    move p4, p3

    .line 25
    move p3, v2

    .line 26
    invoke-virtual/range {p0 .. p6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 27
    .line 28
    .line 29
    return-object p2
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lk3;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lk3;->j:Z

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Thread;

    .line 10
    .line 11
    new-instance v1, Lg3;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, v2}, Lg3;-><init>(Lk3;I)V

    .line 15
    .line 16
    .line 17
    const-string p0, "gaya-daftar"

    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk3;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-boolean v1, p0, Lk3;->j:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v1, p0, Lk3;->i:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ln3;

    .line 21
    .line 22
    sget-object v1, Lwc;->c:Lj8;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v2, v1, Lj8;->a:Lcom/apt/lab/RouteActivity;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/apt/lab/RouteActivity;->i:Lp3;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x1

    .line 34
    iput-boolean v2, p0, Lk3;->j:Z

    .line 35
    .line 36
    new-instance v2, Ljava/lang/Thread;

    .line 37
    .line 38
    new-instance v3, Lh3;

    .line 39
    .line 40
    invoke-direct {v3, p0, v0, v1, p1}, Lh3;-><init>(Lk3;Ln3;Lj8;Z)V

    .line 41
    .line 42
    .line 43
    const-string p0, "gaya-pakai"

    .line 44
    .line 45
    invoke-direct {v2, v3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lk3;->c:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lk3;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ge v1, v3, :cond_1

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroid/view/View;

    .line 17
    .line 18
    iget v3, p0, Lk3;->i:I

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v0

    .line 24
    :goto_1
    iget-object v3, p0, Lk3;->b:Lpb;

    .line 25
    .line 26
    invoke-virtual {v3, v2, v4}, Lpb;->i(Landroid/view/View;Z)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, p0, Lk3;->g:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move-object v1, v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget v2, p0, Lk3;->i:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ln3;

    .line 50
    .line 51
    :goto_2
    iget-object v2, p0, Lk3;->m:Landroid/widget/TextView;

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    const-string v1, ""

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lk3;->n:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lk3;->l:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lk3;->o:Lua;

    .line 71
    .line 72
    invoke-static {v1, v0}, Lk3;->a(Landroid/view/View;Z)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lk3;->p:Lua;

    .line 76
    .line 77
    invoke-static {v1, v0}, Lk3;->a(Landroid/view/View;Z)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lk3;->q:Lua;

    .line 81
    .line 82
    invoke-static {v1, v0}, Lk3;->a(Landroid/view/View;Z)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lk3;->r:Lua;

    .line 86
    .line 87
    invoke-static {p0, v0}, Lk3;->a(Landroid/view/View;Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iget-boolean v5, v1, Ln3;->c:Z

    .line 92
    .line 93
    iget-object v6, v1, Ln3;->b:Ld3;

    .line 94
    .line 95
    iget-object v7, v6, Ld3;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-static {v1}, Lk3;->g(Ln3;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v6, Ld3;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const-string v7, "\n"

    .line 116
    .line 117
    if-nez v1, :cond_4

    .line 118
    .line 119
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, v6, Ld3;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object v1, v6, Ld3;->j:Lc3;

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, "gaya.info.spot"

    .line 135
    .line 136
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v7, v6, Ld3;->j:Lc3;

    .line 141
    .line 142
    iget v7, v7, Lc3;->d:F

    .line 143
    .line 144
    const/high16 v8, 0x42700000    # 60.0f

    .line 145
    .line 146
    mul-float/2addr v7, v8

    .line 147
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 152
    .line 153
    div-int/lit8 v9, v7, 0x3c

    .line 154
    .line 155
    rem-int/lit8 v9, v9, 0x18

    .line 156
    .line 157
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    rem-int/lit8 v7, v7, 0x3c

    .line 162
    .line 163
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    filled-new-array {v9, v7}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    const-string v9, "%02d:%02d"

    .line 172
    .line 173
    invoke-static {v8, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-static {v1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    :cond_5
    iget-object v1, p0, Lk3;->n:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v6, Ld3;->i:[B

    .line 198
    .line 199
    if-nez v1, :cond_6

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 203
    .line 204
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 205
    .line 206
    .line 207
    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 208
    .line 209
    iget-object v2, v6, Ld3;->i:[B

    .line 210
    .line 211
    array-length v3, v2

    .line 212
    invoke-static {v2, v0, v3, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    :goto_3
    iget-object v1, p0, Lk3;->l:Landroid/widget/ImageView;

    .line 217
    .line 218
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lk3;->o:Lua;

    .line 222
    .line 223
    invoke-static {v1, v4}, Lk3;->a(Landroid/view/View;Z)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lk3;->p:Lua;

    .line 227
    .line 228
    iget-object v2, v6, Ld3;->j:Lc3;

    .line 229
    .line 230
    if-eqz v2, :cond_7

    .line 231
    .line 232
    move v0, v4

    .line 233
    :cond_7
    invoke-static {v1, v0}, Lk3;->a(Landroid/view/View;Z)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lk3;->q:Lua;

    .line 237
    .line 238
    xor-int/lit8 v1, v5, 0x1

    .line 239
    .line 240
    invoke-static {v0, v1}, Lk3;->a(Landroid/view/View;Z)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lk3;->r:Lua;

    .line 244
    .line 245
    invoke-static {v0, v1}, Lk3;->a(Landroid/view/View;Z)V

    .line 246
    .line 247
    .line 248
    iget-object p0, p0, Lk3;->r:Lua;

    .line 249
    .line 250
    const-string v0, "gaya.hapus"

    .line 251
    .line 252
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, p0, Lua;->f:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public final i(Ljava/lang/String;FFFLandroid/view/View$OnClickListener;)Lua;
    .locals 7

    .line 1
    new-instance v0, Lua;

    .line 2
    .line 3
    iget-object v1, p0, Lk3;->b:Lpb;

    .line 4
    .line 5
    iget v5, v1, Lpb;->b:F

    .line 6
    .line 7
    iget-object v1, p0, Lk3;->c:Landroid/content/Context;

    .line 8
    .line 9
    const-string v2, "option_ticket"

    .line 10
    .line 11
    const/high16 v4, 0x41900000    # 18.0f

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lua;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FF)V

    .line 15
    .line 16
    .line 17
    const p1, -0xe3d5bc

    .line 18
    .line 19
    .line 20
    iput p1, v0, Lua;->j:I

    .line 21
    .line 22
    iput p1, v0, Lua;->k:I

    .line 23
    .line 24
    const/high16 p1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lua;->a(F)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lk3;->d:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    const/high16 v6, 0x42400000    # 48.0f

    .line 32
    .line 33
    iget-object p0, p0, Lk3;->b:Lpb;

    .line 34
    .line 35
    move v3, p2

    .line 36
    move v4, p3

    .line 37
    move v5, p4

    .line 38
    move-object v2, v0

    .line 39
    move-object v0, p0

    .line 40
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 41
    .line 42
    .line 43
    move-object v0, v2

    .line 44
    invoke-virtual {v0, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
