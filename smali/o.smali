.class public final Lo;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final A:Ljava/util/HashMap;

.field public final B:Ljava/util/HashMap;

.field public C:I

.field public final a:Landroid/app/Activity;

.field public final b:Ln;

.field public final c:Landroid/os/Handler;

.field public d:Landroid/app/Dialog;

.field public e:Z

.field public f:Landroid/widget/LinearLayout;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/ProgressBar;

.field public j:Landroid/widget/LinearLayout;

.field public k:Ljava/lang/String;

.field public final l:Ljava/util/ArrayList;

.field public m:Landroid/widget/FrameLayout;

.field public n:Landroid/widget/LinearLayout;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/ProgressBar;

.field public s:Landroid/widget/LinearLayout;

.field public t:Landroid/widget/LinearLayout;

.field public u:Landroid/widget/LinearLayout;

.field public v:Landroid/widget/TextView;

.field public final w:[Landroid/widget/TextView;

.field public x:I

.field public y:[Ljava/lang/String;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ln;)V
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
    iput-object v0, p0, Lo;->c:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lo;->e:Z

    .line 17
    .line 18
    invoke-static {}, Lh4;->a()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lo;->k:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lo;->l:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    new-array v1, v1, [Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v1, p0, Lo;->w:[Landroid/widget/TextView;

    .line 39
    .line 40
    iput v0, p0, Lo;->x:I

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lo;->z:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v0, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lo;->A:Ljava/util/HashMap;

    .line 55
    .line 56
    new-instance v0, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lo;->B:Ljava/util/HashMap;

    .line 62
    .line 63
    iput-object p1, p0, Lo;->a:Landroid/app/Activity;

    .line 64
    .line 65
    iput-object p2, p0, Lo;->b:Ln;

    .line 66
    .line 67
    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "<"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, ">"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ":"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v2, v0

    .line 22
    const/4 v3, 0x3

    .line 23
    if-lt v2, v3, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    aget-object p0, v0, p0

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    aget-object v0, v0, v2

    .line 30
    .line 31
    invoke-static {p0, v1, v0}, Lw;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_0
    return-object p0
.end method

.method public static j(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    const/4 v3, 0x1

    .line 8
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    check-cast v4, Landroid/widget/CheckBox;

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v0, v3

    .line 33
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :cond_2
    :goto_1
    if-ge v1, v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    check-cast v4, Landroid/widget/CheckBox;

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    xor-int/lit8 v5, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iget-object p0, p0, Lo;->a:Landroid/app/Activity;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final b(Landroid/widget/TextView;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const v0, -0xb1222

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const v0, -0xddd9d4

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Lo;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 21
    .line 22
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 23
    .line 24
    .line 25
    const v0, -0xd5cfc8

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 29
    .line 30
    .line 31
    const v0, -0x395da4

    .line 32
    .line 33
    .line 34
    :goto_1
    invoke-virtual {p2, p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 39
    .line 40
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 41
    .line 42
    .line 43
    const v0, -0x1b253a

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 47
    .line 48
    .line 49
    const v0, -0x6e8cbf

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo;->z:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Landroid/widget/CheckBox;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p0, p0, Lo;->q:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const-string v0, "import.paket_none"

    .line 37
    .line 38
    invoke-static {v0}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "import.terpasang_jumlah"

    .line 60
    .line 61
    invoke-static {v1, v0}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final e()Landroid/widget/ProgressBar;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x1010078

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lo;->a:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    .line 11
    .line 12
    const p0, -0xd39fbc

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 20
    .line 21
    .line 22
    const p0, -0x395da4

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x4

    .line 33
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final f(IIILjava/lang/String;)Landroid/widget/TextView;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lo;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    sget-object p3, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 15
    .line 16
    const/4 p4, 0x1

    .line 17
    invoke-virtual {v0, p3, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 18
    .line 19
    .line 20
    const/high16 p3, 0x41500000    # 13.0f

    .line 21
    .line 22
    const/4 p4, 0x2

    .line 23
    invoke-virtual {v0, p4, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 24
    .line 25
    .line 26
    const/16 p3, 0x11

    .line 27
    .line 28
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 29
    .line 30
    .line 31
    const/16 p3, 0x10

    .line 32
    .line 33
    invoke-virtual {p0, p3}, Lo;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x7

    .line 38
    invoke-virtual {p0, v2}, Lo;->a(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p0, p3}, Lo;->a(I)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    invoke-virtual {p0, v2}, Lo;->a(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v0, v1, v3, p3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p4}, Lo;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    .line 58
    .line 59
    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public final g(IIILjava/lang/String;)Landroid/widget/TextView;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object p0, p0, Lo;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    int-to-float p1, p2

    .line 22
    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    const/4 p2, -0x2

    .line 29
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    iput p3, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final h()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo;->e:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lo;->r(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lo;->z:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lo;->s:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lo;->q:Landroid/widget/TextView;

    .line 19
    .line 20
    const-string v2, "import.kelompok_hitung"

    .line 21
    .line 22
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lo;->r:Landroid/widget/ProgressBar;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0, v0}, Lo;->o(Landroid/widget/ProgressBar;II)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/Thread;

    .line 35
    .line 36
    new-instance v1, Li;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v1, p0, v2}, Li;-><init>(Lo;I)V

    .line 40
    .line 41
    .line 42
    const-string p0, "apt-kelompok"

    .line 43
    .line 44
    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final i(IILandroid/content/Intent;)Z
    .locals 2

    .line 1
    const/16 v0, 0x1c86

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_4

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p2, p1, :cond_3

    .line 9
    .line 10
    if-eqz p3, :cond_3

    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lo;->j:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Lo;->d:Landroid/app/Dialog;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    move v1, v0

    .line 41
    :cond_0
    const-string p2, "primary:"

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    const/16 p2, 0x8

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string p2, "/sdcard/"

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lo;->k:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-virtual {p0, p1}, Lo;->l(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v0

    .line 70
    :cond_1
    invoke-virtual {p0}, Lo;->n()V

    .line 71
    .line 72
    .line 73
    return v0

    .line 74
    :cond_2
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object p0, p0, Lo;->h:Landroid/widget/TextView;

    .line 77
    .line 78
    const-string p1, "import.folder_unsupported"

    .line 79
    .line 80
    invoke-static {p1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return v0

    .line 88
    :cond_4
    return v1
.end method

.method public final k(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lo;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, p0, Lo;->f:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v3, v1

    .line 16
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lo;->n:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move v1, v2

    .line 25
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lo;->o:Landroid/widget/TextView;

    .line 29
    .line 30
    xor-int/lit8 v1, p1, 0x1

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lo;->b(Landroid/widget/TextView;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lo;->p:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p0, v0, p1}, Lo;->b(Landroid/widget/TextView;Z)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lo;->h()V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_2
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lo;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lo;->A:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lo;->B:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lo;->j:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lo;->g:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v1, p0, Lo;->k:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lo;->h:Landroid/widget/TextView;

    .line 32
    .line 33
    const-string v1, "import.scanning"

    .line 34
    .line 35
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lo;->i:Landroid/widget/ProgressBar;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p0, v0, v1, v1}, Lo;->o(Landroid/widget/ProgressBar;II)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lo;->k:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v1, Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lf1;->d:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lc0;

    .line 72
    .line 73
    iget-object v3, v3, Lc0;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance v2, Ljava/lang/Thread;

    .line 80
    .line 81
    new-instance v3, Lb;

    .line 82
    .line 83
    invoke-direct {v3, p0, v0, v1, p1}, Lb;-><init>(Lo;Ljava/lang/String;Ljava/util/HashSet;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string p0, "apt-import-scan"

    .line 87
    .line 88
    invoke-direct {v2, v3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final m()Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lf1;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lc0;

    .line 28
    .line 29
    iget-object v3, v3, Lc0;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3}, Lo;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v2, Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lo;->l:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x0

    .line 51
    move v6, v5

    .line 52
    :cond_1
    :goto_1
    if-ge v6, v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    check-cast v7, Landroid/widget/CheckBox;

    .line 61
    .line 62
    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_1

    .line 67
    .line 68
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_8

    .line 96
    .line 97
    iget-object v4, p0, Lo;->A:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, [Ljava/lang/String;

    .line 108
    .line 109
    if-nez v4, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    array-length v6, v4

    .line 113
    move v7, v5

    .line 114
    :goto_3
    if-ge v7, v6, :cond_3

    .line 115
    .line 116
    aget-object v8, v4, v7

    .line 117
    .line 118
    iget-object v9, p0, Lo;->B:Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Ljava/util/List;

    .line 125
    .line 126
    if-eqz v9, :cond_7

    .line 127
    .line 128
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_5

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_5
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    :cond_6
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_7

    .line 144
    .line 145
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_6

    .line 156
    .line 157
    invoke-virtual {v2, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    sub-int/2addr v1, v3

    .line 169
    iput v1, p0, Lo;->C:I

    .line 170
    .line 171
    new-instance p0, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 174
    .line 175
    .line 176
    return-object p0
.end method

.method public final n()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo;->d:Landroid/app/Dialog;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Landroid/app/Dialog;

    .line 15
    .line 16
    iget-object v2, v0, Lo;->a:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lo;->d:Landroid/app/Dialog;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lo;->d:Landroid/app/Dialog;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lo;->d:Landroid/app/Dialog;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 43
    .line 44
    invoke-direct {v5, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v5}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance v1, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 59
    .line 60
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 61
    .line 62
    .line 63
    const v6, -0xb1222

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x2

    .line 70
    invoke-virtual {v0, v7}, Lo;->a(I)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    const v9, -0x6e8cbf

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 78
    .line 79
    .line 80
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 81
    .line 82
    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lo;->a(I)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    const v11, -0x46649a

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 96
    .line 97
    .line 98
    new-instance v12, Landroid/graphics/drawable/LayerDrawable;

    .line 99
    .line 100
    filled-new-array {v5, v8}, [Landroid/graphics/drawable/GradientDrawable;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-direct {v12, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x5

    .line 108
    invoke-virtual {v0, v5}, Lo;->a(I)I

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    const/4 v13, 0x1

    .line 113
    move v15, v14

    .line 114
    move/from16 v16, v14

    .line 115
    .line 116
    move/from16 v17, v14

    .line 117
    .line 118
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    const/16 v8, 0x8

    .line 125
    .line 126
    invoke-virtual {v0, v8}, Lo;->a(I)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    invoke-virtual {v0, v8}, Lo;->a(I)I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    invoke-virtual {v0, v8}, Lo;->a(I)I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    invoke-virtual {v0, v8}, Lo;->a(I)I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    invoke-virtual {v1, v10, v11, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 143
    .line 144
    .line 145
    new-instance v10, Landroid/widget/LinearLayout;

    .line 146
    .line 147
    invoke-direct {v10, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 151
    .line 152
    .line 153
    const/16 v11, 0x10

    .line 154
    .line 155
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 156
    .line 157
    .line 158
    const v12, -0xd5cfc8

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v11}, Lo;->a(I)I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    const/4 v14, 0x6

    .line 169
    invoke-virtual {v0, v14}, Lo;->a(I)I

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    invoke-virtual {v0, v11}, Lo;->a(I)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v0, v14}, Lo;->a(I)I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    invoke-virtual {v10, v13, v15, v5, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 182
    .line 183
    .line 184
    new-instance v5, Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    const-string v11, "import.title"

    .line 190
    .line 191
    invoke-static {v11}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 199
    .line 200
    .line 201
    sget-object v11, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 202
    .line 203
    invoke-virtual {v5, v11, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 204
    .line 205
    .line 206
    const/high16 v13, 0x41a00000    # 20.0f

    .line 207
    .line 208
    invoke-virtual {v5, v7, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 209
    .line 210
    .line 211
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 212
    .line 213
    const/4 v15, -0x2

    .line 214
    const/high16 v14, 0x3f800000    # 1.0f

    .line 215
    .line 216
    invoke-direct {v13, v4, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    new-instance v5, Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 225
    .line 226
    .line 227
    const-string v13, "import.tag"

    .line 228
    .line 229
    invoke-static {v13}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    const v13, -0x395da4

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v11, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 243
    .line 244
    .line 245
    const/high16 v11, 0x41400000    # 12.0f

    .line 246
    .line 247
    invoke-virtual {v5, v7, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 254
    .line 255
    const/4 v11, -0x1

    .line 256
    invoke-direct {v5, v11, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    .line 261
    .line 262
    new-instance v5, Landroid/view/View;

    .line 263
    .line 264
    invoke-direct {v5, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v13}, Landroid/view/View;->setBackgroundColor(I)V

    .line 268
    .line 269
    .line 270
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 271
    .line 272
    const/4 v7, 0x3

    .line 273
    invoke-virtual {v0, v7}, Lo;->a(I)I

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    invoke-direct {v10, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    new-instance v5, Landroid/widget/LinearLayout;

    .line 284
    .line 285
    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 286
    .line 287
    .line 288
    const/16 v10, 0xe

    .line 289
    .line 290
    invoke-virtual {v0, v10}, Lo;->a(I)I

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    invoke-virtual {v0, v8}, Lo;->a(I)I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    invoke-virtual {v0, v10}, Lo;->a(I)I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    invoke-virtual {v5, v14, v7, v11, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 303
    .line 304
    .line 305
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 306
    .line 307
    const-string v11, "APT-Train"

    .line 308
    .line 309
    invoke-virtual {v11, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    const-string v14, "import.tab_folder_n"

    .line 318
    .line 319
    invoke-static {v14, v7}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-virtual {v0, v12, v13, v6, v7}, Lo;->f(IIILjava/lang/String;)Landroid/widget/TextView;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    iput-object v7, v0, Lo;->o:Landroid/widget/TextView;

    .line 328
    .line 329
    const-string v7, "import.tab_terpasang"

    .line 330
    .line 331
    invoke-static {v7}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    const v14, -0x1b253a

    .line 336
    .line 337
    .line 338
    const v6, -0xddd9d4

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v14, v9, v6, v7}, Lo;->f(IIILjava/lang/String;)Landroid/widget/TextView;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    iput-object v7, v0, Lo;->p:Landroid/widget/TextView;

    .line 346
    .line 347
    iget-object v7, v0, Lo;->o:Landroid/widget/TextView;

    .line 348
    .line 349
    new-instance v9, La;

    .line 350
    .line 351
    invoke-direct {v9, v0, v4}, La;-><init>(Lo;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 355
    .line 356
    .line 357
    iget-object v7, v0, Lo;->p:Landroid/widget/TextView;

    .line 358
    .line 359
    new-instance v9, La;

    .line 360
    .line 361
    const/4 v14, 0x5

    .line 362
    invoke-direct {v9, v0, v14}, La;-><init>(Lo;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 366
    .line 367
    .line 368
    iget-object v7, v0, Lo;->o:Landroid/widget/TextView;

    .line 369
    .line 370
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 371
    .line 372
    .line 373
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 374
    .line 375
    invoke-direct {v7, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v8}, Lo;->a(I)I

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 383
    .line 384
    iget-object v9, v0, Lo;->p:Landroid/widget/TextView;

    .line 385
    .line 386
    invoke-virtual {v5, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 390
    .line 391
    .line 392
    new-instance v5, Landroid/widget/FrameLayout;

    .line 393
    .line 394
    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 395
    .line 396
    .line 397
    iput-object v5, v0, Lo;->m:Landroid/widget/FrameLayout;

    .line 398
    .line 399
    new-instance v5, Landroid/widget/LinearLayout;

    .line 400
    .line 401
    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v10}, Lo;->a(I)I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    invoke-virtual {v0, v8}, Lo;->a(I)I

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    invoke-virtual {v0, v10}, Lo;->a(I)I

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    invoke-virtual {v5, v7, v9, v14, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 420
    .line 421
    .line 422
    new-instance v7, Landroid/widget/LinearLayout;

    .line 423
    .line 424
    invoke-direct {v7, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 425
    .line 426
    .line 427
    const/16 v9, 0x10

    .line 428
    .line 429
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v3}, Lo;->a(I)I

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    .line 437
    .line 438
    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 439
    .line 440
    .line 441
    const v3, -0x141d30

    .line 442
    .line 443
    .line 444
    invoke-virtual {v14, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 445
    .line 446
    .line 447
    const v3, -0x5f79a6

    .line 448
    .line 449
    .line 450
    invoke-virtual {v14, v9, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v7, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 454
    .line 455
    .line 456
    const/16 v3, 0xc

    .line 457
    .line 458
    invoke-virtual {v0, v3}, Lo;->a(I)I

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    const/4 v14, 0x6

    .line 463
    invoke-virtual {v0, v14}, Lo;->a(I)I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    invoke-virtual {v0, v8}, Lo;->a(I)I

    .line 468
    .line 469
    .line 470
    move-result v12

    .line 471
    invoke-virtual {v0, v14}, Lo;->a(I)I

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    invoke-virtual {v7, v9, v3, v12, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 476
    .line 477
    .line 478
    iget-object v3, v0, Lo;->k:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v0, v6, v10, v4, v3}, Lo;->g(IIILjava/lang/String;)Landroid/widget/TextView;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    iput-object v3, v0, Lo;->g:Landroid/widget/TextView;

    .line 485
    .line 486
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 487
    .line 488
    const/high16 v9, 0x3f800000    # 1.0f

    .line 489
    .line 490
    invoke-direct {v8, v4, v15, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v7, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 494
    .line 495
    .line 496
    const-string v3, "import.change_folder"

    .line 497
    .line 498
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    const v8, -0xd5cfc8

    .line 503
    .line 504
    .line 505
    const v9, -0xb1222

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v8, v13, v9, v3}, Lo;->f(IIILjava/lang/String;)Landroid/widget/TextView;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    new-instance v8, La;

    .line 513
    .line 514
    const/4 v14, 0x6

    .line 515
    invoke-direct {v8, v0, v14}, La;-><init>(Lo;I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 525
    .line 526
    .line 527
    const/4 v3, 0x4

    .line 528
    invoke-virtual {v0, v3}, Lo;->a(I)I

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    const v8, -0x9fadc2

    .line 533
    .line 534
    .line 535
    const-string v9, ""

    .line 536
    .line 537
    const/16 v12, 0xc

    .line 538
    .line 539
    invoke-virtual {v0, v8, v12, v7, v9}, Lo;->g(IIILjava/lang/String;)Landroid/widget/TextView;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    iput-object v7, v0, Lo;->h:Landroid/widget/TextView;

    .line 544
    .line 545
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Lo;->e()Landroid/widget/ProgressBar;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    iput-object v7, v0, Lo;->i:Landroid/widget/ProgressBar;

    .line 553
    .line 554
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 555
    .line 556
    const/16 v14, 0x8

    .line 557
    .line 558
    invoke-virtual {v0, v14}, Lo;->a(I)I

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    const/4 v14, -0x1

    .line 563
    invoke-direct {v12, v14, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v5, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 567
    .line 568
    .line 569
    new-instance v7, Landroid/widget/ScrollView;

    .line 570
    .line 571
    invoke-direct {v7, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 572
    .line 573
    .line 574
    new-instance v8, Landroid/widget/LinearLayout;

    .line 575
    .line 576
    invoke-direct {v8, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 577
    .line 578
    .line 579
    iput-object v8, v0, Lo;->j:Landroid/widget/LinearLayout;

    .line 580
    .line 581
    const/4 v12, 0x1

    .line 582
    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 583
    .line 584
    .line 585
    iget-object v8, v0, Lo;->j:Landroid/widget/LinearLayout;

    .line 586
    .line 587
    invoke-virtual {v7, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 588
    .line 589
    .line 590
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 591
    .line 592
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 597
    .line 598
    .line 599
    move-result-object v12

    .line 600
    iget v12, v12, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 601
    .line 602
    int-to-float v12, v12

    .line 603
    const v14, 0x3e99999a    # 0.3f

    .line 604
    .line 605
    .line 606
    mul-float/2addr v12, v14

    .line 607
    float-to-int v12, v12

    .line 608
    move/from16 v18, v14

    .line 609
    .line 610
    const/4 v14, -0x1

    .line 611
    invoke-direct {v8, v14, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v5, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 615
    .line 616
    .line 617
    const-string v7, "import.folder_note_n"

    .line 618
    .line 619
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    invoke-static {v7, v8}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    invoke-virtual {v0, v3}, Lo;->a(I)I

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    const v11, -0x6bc7d4

    .line 632
    .line 633
    .line 634
    const/16 v12, 0xb

    .line 635
    .line 636
    invoke-virtual {v0, v11, v12, v8, v7}, Lo;->g(IIILjava/lang/String;)Landroid/widget/TextView;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 641
    .line 642
    .line 643
    new-instance v7, Landroid/widget/LinearLayout;

    .line 644
    .line 645
    invoke-direct {v7, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 646
    .line 647
    .line 648
    const/4 v14, 0x6

    .line 649
    invoke-virtual {v0, v14}, Lo;->a(I)I

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    invoke-virtual {v7, v4, v8, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 654
    .line 655
    .line 656
    const-string v8, "import.close"

    .line 657
    .line 658
    invoke-static {v8}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v14

    .line 662
    const v3, -0x6e8cbf

    .line 663
    .line 664
    .line 665
    const v12, -0x1b253a

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v12, v3, v6, v14}, Lo;->f(IIILjava/lang/String;)Landroid/widget/TextView;

    .line 669
    .line 670
    .line 671
    move-result-object v14

    .line 672
    new-instance v10, La;

    .line 673
    .line 674
    const/4 v11, 0x7

    .line 675
    invoke-direct {v10, v0, v11}, La;-><init>(Lo;I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v14, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 682
    .line 683
    .line 684
    const-string v10, "import.pilih_semua"

    .line 685
    .line 686
    invoke-static {v10}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v11

    .line 690
    invoke-virtual {v0, v12, v3, v6, v11}, Lo;->f(IIILjava/lang/String;)Landroid/widget/TextView;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    new-instance v3, La;

    .line 695
    .line 696
    const/16 v14, 0x8

    .line 697
    .line 698
    invoke-direct {v3, v0, v14}, La;-><init>(Lo;I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 702
    .line 703
    .line 704
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 705
    .line 706
    invoke-direct {v3, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v14}, Lo;->a(I)I

    .line 710
    .line 711
    .line 712
    move-result v12

    .line 713
    iput v12, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 714
    .line 715
    invoke-virtual {v7, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 716
    .line 717
    .line 718
    new-instance v3, Landroid/view/View;

    .line 719
    .line 720
    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 721
    .line 722
    .line 723
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 724
    .line 725
    const/high16 v12, 0x3f800000    # 1.0f

    .line 726
    .line 727
    const/4 v14, 0x1

    .line 728
    invoke-direct {v11, v4, v14, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v7, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 732
    .line 733
    .line 734
    const-string v3, "import.move"

    .line 735
    .line 736
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    const v11, -0x6bc7d4

    .line 741
    .line 742
    .line 743
    const v12, -0xb1222

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v11, v13, v12, v3}, Lo;->f(IIILjava/lang/String;)Landroid/widget/TextView;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    new-instance v11, La;

    .line 751
    .line 752
    const/16 v14, 0x9

    .line 753
    .line 754
    invoke-direct {v11, v0, v14}, La;-><init>(Lo;I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v3, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 761
    .line 762
    .line 763
    const-string v3, "import.copy"

    .line 764
    .line 765
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    const v11, -0xd39fbc

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0, v11, v13, v12, v3}, Lo;->f(IIILjava/lang/String;)Landroid/widget/TextView;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    new-instance v11, La;

    .line 777
    .line 778
    const/16 v12, 0xa

    .line 779
    .line 780
    invoke-direct {v11, v0, v12}, La;-><init>(Lo;I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v3, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 784
    .line 785
    .line 786
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 787
    .line 788
    invoke-direct {v11, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 789
    .line 790
    .line 791
    const/16 v14, 0x8

    .line 792
    .line 793
    invoke-virtual {v0, v14}, Lo;->a(I)I

    .line 794
    .line 795
    .line 796
    move-result v12

    .line 797
    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 798
    .line 799
    invoke-virtual {v7, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 803
    .line 804
    .line 805
    iput-object v5, v0, Lo;->f:Landroid/widget/LinearLayout;

    .line 806
    .line 807
    new-instance v3, Landroid/widget/LinearLayout;

    .line 808
    .line 809
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 810
    .line 811
    .line 812
    const/4 v12, 0x1

    .line 813
    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 814
    .line 815
    .line 816
    const/16 v5, 0xe

    .line 817
    .line 818
    invoke-virtual {v0, v5}, Lo;->a(I)I

    .line 819
    .line 820
    .line 821
    move-result v7

    .line 822
    invoke-virtual {v0, v14}, Lo;->a(I)I

    .line 823
    .line 824
    .line 825
    move-result v11

    .line 826
    invoke-virtual {v0, v5}, Lo;->a(I)I

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    invoke-virtual {v3, v7, v11, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 831
    .line 832
    .line 833
    new-instance v5, Landroid/widget/LinearLayout;

    .line 834
    .line 835
    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 836
    .line 837
    .line 838
    const-string v7, "import.f_objek"

    .line 839
    .line 840
    const-string v11, "import.f_pembuat"

    .line 841
    .line 842
    const-string v12, "import.f_rute"

    .line 843
    .line 844
    const-string v14, "import.f_kereta"

    .line 845
    .line 846
    filled-new-array {v12, v14, v7, v11}, [Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    move v11, v4

    .line 851
    :goto_0
    const/4 v12, 0x4

    .line 852
    if-ge v11, v12, :cond_2

    .line 853
    .line 854
    aget-object v12, v7, v11

    .line 855
    .line 856
    invoke-static {v12}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v12

    .line 860
    const v13, -0x6e8cbf

    .line 861
    .line 862
    .line 863
    const v14, -0x1b253a

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0, v14, v13, v6, v12}, Lo;->f(IIILjava/lang/String;)Landroid/widget/TextView;

    .line 867
    .line 868
    .line 869
    move-result-object v12

    .line 870
    new-instance v13, Lm;

    .line 871
    .line 872
    invoke-direct {v13, v0, v11, v4}, Lm;-><init>(Ljava/lang/Object;II)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 876
    .line 877
    .line 878
    iget-object v13, v0, Lo;->w:[Landroid/widget/TextView;

    .line 879
    .line 880
    aput-object v12, v13, v11

    .line 881
    .line 882
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 883
    .line 884
    invoke-direct {v13, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 885
    .line 886
    .line 887
    const/4 v14, 0x6

    .line 888
    invoke-virtual {v0, v14}, Lo;->a(I)I

    .line 889
    .line 890
    .line 891
    move-result v15

    .line 892
    iput v15, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 893
    .line 894
    invoke-virtual {v5, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 895
    .line 896
    .line 897
    add-int/lit8 v11, v11, 0x1

    .line 898
    .line 899
    const v13, -0x395da4

    .line 900
    .line 901
    .line 902
    const/4 v15, -0x2

    .line 903
    goto :goto_0

    .line 904
    :cond_2
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 905
    .line 906
    .line 907
    const/4 v12, 0x4

    .line 908
    invoke-virtual {v0, v12}, Lo;->a(I)I

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    const v7, -0x9fadc2

    .line 913
    .line 914
    .line 915
    const/16 v12, 0xc

    .line 916
    .line 917
    invoke-virtual {v0, v7, v12, v5, v9}, Lo;->g(IIILjava/lang/String;)Landroid/widget/TextView;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    iput-object v5, v0, Lo;->q:Landroid/widget/TextView;

    .line 922
    .line 923
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0}, Lo;->e()Landroid/widget/ProgressBar;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    iput-object v5, v0, Lo;->r:Landroid/widget/ProgressBar;

    .line 931
    .line 932
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 933
    .line 934
    const/16 v14, 0x8

    .line 935
    .line 936
    invoke-virtual {v0, v14}, Lo;->a(I)I

    .line 937
    .line 938
    .line 939
    move-result v11

    .line 940
    const/4 v14, -0x1

    .line 941
    invoke-direct {v7, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 945
    .line 946
    .line 947
    new-instance v5, Landroid/widget/ScrollView;

    .line 948
    .line 949
    invoke-direct {v5, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 950
    .line 951
    .line 952
    new-instance v7, Landroid/widget/LinearLayout;

    .line 953
    .line 954
    invoke-direct {v7, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 955
    .line 956
    .line 957
    iput-object v7, v0, Lo;->s:Landroid/widget/LinearLayout;

    .line 958
    .line 959
    const/4 v12, 0x1

    .line 960
    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 961
    .line 962
    .line 963
    iget-object v7, v0, Lo;->s:Landroid/widget/LinearLayout;

    .line 964
    .line 965
    invoke-virtual {v5, v7}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 966
    .line 967
    .line 968
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 969
    .line 970
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 971
    .line 972
    .line 973
    move-result-object v11

    .line 974
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 975
    .line 976
    .line 977
    move-result-object v11

    .line 978
    iget v11, v11, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 979
    .line 980
    int-to-float v11, v11

    .line 981
    mul-float v11, v11, v18

    .line 982
    .line 983
    float-to-int v11, v11

    .line 984
    const/4 v14, -0x1

    .line 985
    invoke-direct {v7, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 989
    .line 990
    .line 991
    const-string v5, "import.terpasang_note"

    .line 992
    .line 993
    invoke-static {v5}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    const/4 v12, 0x4

    .line 998
    invoke-virtual {v0, v12}, Lo;->a(I)I

    .line 999
    .line 1000
    .line 1001
    move-result v7

    .line 1002
    const/16 v11, 0xb

    .line 1003
    .line 1004
    const v12, -0x6bc7d4

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v0, v12, v11, v7, v5}, Lo;->g(IIILjava/lang/String;)Landroid/widget/TextView;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v5, Landroid/widget/LinearLayout;

    .line 1015
    .line 1016
    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1017
    .line 1018
    .line 1019
    iput-object v5, v0, Lo;->t:Landroid/widget/LinearLayout;

    .line 1020
    .line 1021
    const/4 v14, 0x6

    .line 1022
    invoke-virtual {v0, v14}, Lo;->a(I)I

    .line 1023
    .line 1024
    .line 1025
    move-result v7

    .line 1026
    invoke-virtual {v5, v4, v7, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v8}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    const v12, -0x1b253a

    .line 1034
    .line 1035
    .line 1036
    const v13, -0x6e8cbf

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0, v12, v13, v6, v5}, Lo;->f(IIILjava/lang/String;)Landroid/widget/TextView;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    new-instance v7, La;

    .line 1044
    .line 1045
    invoke-direct {v7, v0, v11}, La;-><init>(Lo;I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v7, v0, Lo;->t:Landroid/widget/LinearLayout;

    .line 1052
    .line 1053
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v10}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    invoke-virtual {v0, v12, v13, v6, v5}, Lo;->f(IIILjava/lang/String;)Landroid/widget/TextView;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    new-instance v7, La;

    .line 1065
    .line 1066
    const/4 v12, 0x1

    .line 1067
    invoke-direct {v7, v0, v12}, La;-><init>(Lo;I)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1071
    .line 1072
    .line 1073
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 1074
    .line 1075
    const/4 v8, -0x2

    .line 1076
    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1077
    .line 1078
    .line 1079
    const/16 v14, 0x8

    .line 1080
    .line 1081
    invoke-virtual {v0, v14}, Lo;->a(I)I

    .line 1082
    .line 1083
    .line 1084
    move-result v8

    .line 1085
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1086
    .line 1087
    iget-object v8, v0, Lo;->t:Landroid/widget/LinearLayout;

    .line 1088
    .line 1089
    invoke-virtual {v8, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v5, v0, Lo;->t:Landroid/widget/LinearLayout;

    .line 1093
    .line 1094
    new-instance v7, Landroid/view/View;

    .line 1095
    .line 1096
    invoke-direct {v7, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1097
    .line 1098
    .line 1099
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 1100
    .line 1101
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1102
    .line 1103
    const/4 v14, 0x1

    .line 1104
    invoke-direct {v8, v4, v14, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v5, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1108
    .line 1109
    .line 1110
    const-string v5, "import.paket_hapus"

    .line 1111
    .line 1112
    invoke-static {v5}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v5

    .line 1116
    const v7, -0x395da4

    .line 1117
    .line 1118
    .line 1119
    const v11, -0x6bc7d4

    .line 1120
    .line 1121
    .line 1122
    const v12, -0xb1222

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v0, v11, v7, v12, v5}, Lo;->f(IIILjava/lang/String;)Landroid/widget/TextView;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v5

    .line 1129
    new-instance v7, La;

    .line 1130
    .line 1131
    const/4 v8, 0x2

    .line 1132
    invoke-direct {v7, v0, v8}, La;-><init>(Lo;I)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1136
    .line 1137
    .line 1138
    iget-object v7, v0, Lo;->t:Landroid/widget/LinearLayout;

    .line 1139
    .line 1140
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1141
    .line 1142
    .line 1143
    iget-object v5, v0, Lo;->t:Landroid/widget/LinearLayout;

    .line 1144
    .line 1145
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v5, Landroid/widget/LinearLayout;

    .line 1149
    .line 1150
    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1151
    .line 1152
    .line 1153
    iput-object v5, v0, Lo;->u:Landroid/widget/LinearLayout;

    .line 1154
    .line 1155
    const/16 v7, 0x10

    .line 1156
    .line 1157
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1158
    .line 1159
    .line 1160
    iget-object v5, v0, Lo;->u:Landroid/widget/LinearLayout;

    .line 1161
    .line 1162
    const/4 v14, 0x6

    .line 1163
    invoke-virtual {v0, v14}, Lo;->a(I)I

    .line 1164
    .line 1165
    .line 1166
    move-result v7

    .line 1167
    invoke-virtual {v5, v4, v7, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 1168
    .line 1169
    .line 1170
    iget-object v5, v0, Lo;->u:Landroid/widget/LinearLayout;

    .line 1171
    .line 1172
    const/16 v14, 0x8

    .line 1173
    .line 1174
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1175
    .line 1176
    .line 1177
    const/16 v5, 0xd

    .line 1178
    .line 1179
    const v11, -0x6bc7d4

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v0, v11, v5, v4, v9}, Lo;->g(IIILjava/lang/String;)Landroid/widget/TextView;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    iput-object v5, v0, Lo;->v:Landroid/widget/TextView;

    .line 1187
    .line 1188
    iget-object v7, v0, Lo;->u:Landroid/widget/LinearLayout;

    .line 1189
    .line 1190
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 1191
    .line 1192
    const/4 v9, -0x2

    .line 1193
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1194
    .line 1195
    invoke-direct {v8, v4, v9, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v7, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1199
    .line 1200
    .line 1201
    const-string v4, "import.cancel"

    .line 1202
    .line 1203
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    const v12, -0x1b253a

    .line 1208
    .line 1209
    .line 1210
    const v13, -0x6e8cbf

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v0, v12, v13, v6, v4}, Lo;->f(IIILjava/lang/String;)Landroid/widget/TextView;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    new-instance v5, La;

    .line 1218
    .line 1219
    const/4 v6, 0x3

    .line 1220
    invoke-direct {v5, v0, v6}, La;-><init>(Lo;I)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1224
    .line 1225
    .line 1226
    iget-object v5, v0, Lo;->u:Landroid/widget/LinearLayout;

    .line 1227
    .line 1228
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1229
    .line 1230
    .line 1231
    const-string v4, "import.ya_hapus"

    .line 1232
    .line 1233
    invoke-static {v4}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    const v7, -0x395da4

    .line 1238
    .line 1239
    .line 1240
    const v11, -0x6bc7d4

    .line 1241
    .line 1242
    .line 1243
    const v12, -0xb1222

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v0, v11, v7, v12, v4}, Lo;->f(IIILjava/lang/String;)Landroid/widget/TextView;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    new-instance v5, La;

    .line 1251
    .line 1252
    const/4 v12, 0x4

    .line 1253
    invoke-direct {v5, v0, v12}, La;-><init>(Lo;I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1257
    .line 1258
    .line 1259
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1260
    .line 1261
    const/4 v8, -0x2

    .line 1262
    invoke-direct {v5, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1263
    .line 1264
    .line 1265
    const/16 v14, 0x8

    .line 1266
    .line 1267
    invoke-virtual {v0, v14}, Lo;->a(I)I

    .line 1268
    .line 1269
    .line 1270
    move-result v6

    .line 1271
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1272
    .line 1273
    iget-object v6, v0, Lo;->u:Landroid/widget/LinearLayout;

    .line 1274
    .line 1275
    invoke-virtual {v6, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1276
    .line 1277
    .line 1278
    iget-object v4, v0, Lo;->u:Landroid/widget/LinearLayout;

    .line 1279
    .line 1280
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1281
    .line 1282
    .line 1283
    iput-object v3, v0, Lo;->n:Landroid/widget/LinearLayout;

    .line 1284
    .line 1285
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1286
    .line 1287
    .line 1288
    iget-object v3, v0, Lo;->m:Landroid/widget/FrameLayout;

    .line 1289
    .line 1290
    iget-object v4, v0, Lo;->f:Landroid/widget/LinearLayout;

    .line 1291
    .line 1292
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1293
    .line 1294
    .line 1295
    iget-object v3, v0, Lo;->m:Landroid/widget/FrameLayout;

    .line 1296
    .line 1297
    iget-object v4, v0, Lo;->n:Landroid/widget/LinearLayout;

    .line 1298
    .line 1299
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1300
    .line 1301
    .line 1302
    iget-object v3, v0, Lo;->m:Landroid/widget/FrameLayout;

    .line 1303
    .line 1304
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1305
    .line 1306
    const/4 v8, -0x2

    .line 1307
    const/4 v14, -0x1

    .line 1308
    invoke-direct {v4, v14, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1312
    .line 1313
    .line 1314
    const/16 v3, 0x244

    .line 1315
    .line 1316
    invoke-virtual {v0, v3}, Lo;->a(I)I

    .line 1317
    .line 1318
    .line 1319
    move-result v3

    .line 1320
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1329
    .line 1330
    int-to-float v2, v2

    .line 1331
    const v4, 0x3f666666    # 0.9f

    .line 1332
    .line 1333
    .line 1334
    mul-float/2addr v2, v4

    .line 1335
    float-to-int v2, v2

    .line 1336
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    iget-object v3, v0, Lo;->d:Landroid/app/Dialog;

    .line 1341
    .line 1342
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 1343
    .line 1344
    const/4 v8, -0x2

    .line 1345
    invoke-direct {v4, v2, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v3, v1, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v1, v0, Lo;->d:Landroid/app/Dialog;

    .line 1352
    .line 1353
    const/4 v12, 0x1

    .line 1354
    invoke-virtual {v1, v12}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 1355
    .line 1356
    .line 1357
    iget-object v1, v0, Lo;->d:Landroid/app/Dialog;

    .line 1358
    .line 1359
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 1360
    .line 1361
    .line 1362
    const/4 v1, 0x0

    .line 1363
    invoke-virtual {v0, v1}, Lo;->l(Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    return-void
.end method

.method public final o(Landroid/widget/ProgressBar;II)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    if-gez p3, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    move v1, v0

    .line 10
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez p3, :cond_2

    .line 15
    .line 16
    move v2, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_2
    move v2, v0

    .line 19
    :goto_1
    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 20
    .line 21
    .line 22
    if-lez p3, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1, p3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 28
    .line 29
    .line 30
    :cond_3
    iget-object p0, p0, Lo;->d:Landroid/app/Dialog;

    .line 31
    .line 32
    if-eqz p0, :cond_5

    .line 33
    .line 34
    if-gez p3, :cond_4

    .line 35
    .line 36
    move v0, v1

    .line 37
    :cond_4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 38
    .line 39
    .line 40
    :cond_5
    :goto_2
    return-void
.end method

.method public final p()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lo;->w:[Landroid/widget/TextView;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-ge v1, v3, :cond_1

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    iget v3, p0, Lo;->x:I

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move v4, v0

    .line 17
    :goto_1
    invoke-virtual {p0, v2, v4}, Lo;->b(Landroid/widget/TextView;Z)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0, v0}, Lo;->r(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lo;->z:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lo;->s:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lo;->y:[Ljava/lang/String;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    array-length v3, v2

    .line 42
    move v5, v0

    .line 43
    :goto_2
    if-ge v5, v3, :cond_10

    .line 44
    .line 45
    aget-object v6, v2, v5

    .line 46
    .line 47
    const-string v7, "\\t"

    .line 48
    .line 49
    const/4 v8, -0x1

    .line 50
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    array-length v7, v6

    .line 55
    const/4 v8, 0x5

    .line 56
    if-ge v7, v8, :cond_3

    .line 57
    .line 58
    goto/16 :goto_b

    .line 59
    .line 60
    :cond_3
    const-string v7, "rute"

    .line 61
    .line 62
    aget-object v8, v6, v0

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const/4 v8, 0x4

    .line 69
    const/4 v9, 0x3

    .line 70
    const/4 v10, 0x2

    .line 71
    if-eqz v7, :cond_6

    .line 72
    .line 73
    iget v7, p0, Lo;->x:I

    .line 74
    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    goto/16 :goto_b

    .line 78
    .line 79
    :cond_4
    aget-object v7, v6, v10

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_5

    .line 86
    .line 87
    aget-object v7, v6, v4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    aget-object v7, v6, v10

    .line 91
    .line 92
    :goto_3
    aget-object v9, v6, v9

    .line 93
    .line 94
    aget-object v8, v6, v8

    .line 95
    .line 96
    filled-new-array {v7, v9, v8}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const-string v8, "import.kelompok_rute"

    .line 101
    .line 102
    invoke-static {v8, v7}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    :goto_4
    move v8, v0

    .line 107
    goto/16 :goto_9

    .line 108
    .line 109
    :cond_6
    const-string v7, "pembuat"

    .line 110
    .line 111
    aget-object v11, v6, v0

    .line 112
    .line 113
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_9

    .line 118
    .line 119
    iget v7, p0, Lo;->x:I

    .line 120
    .line 121
    if-eq v7, v9, :cond_7

    .line 122
    .line 123
    goto/16 :goto_b

    .line 124
    .line 125
    :cond_7
    aget-object v7, v6, v10

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_8

    .line 132
    .line 133
    aget-object v7, v6, v4

    .line 134
    .line 135
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const-string v11, "import.kelompok_id"

    .line 140
    .line 141
    invoke-static {v11, v7}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    aget-object v7, v6, v10

    .line 147
    .line 148
    aget-object v11, v6, v4

    .line 149
    .line 150
    new-instance v12, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v7, " ("

    .line 159
    .line 160
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v7, ")"

    .line 167
    .line 168
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    :goto_5
    aget-object v9, v6, v9

    .line 176
    .line 177
    aget-object v8, v6, v8

    .line 178
    .line 179
    filled-new-array {v7, v9, v8}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    const-string v8, "import.kelompok_pembuat"

    .line 184
    .line 185
    invoke-static {v8, v7}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    goto :goto_4

    .line 190
    :cond_9
    const-string v7, "traincar"

    .line 191
    .line 192
    aget-object v11, v6, v9

    .line 193
    .line 194
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    iget v11, p0, Lo;->x:I

    .line 199
    .line 200
    if-ne v11, v4, :cond_a

    .line 201
    .line 202
    move v12, v4

    .line 203
    goto :goto_6

    .line 204
    :cond_a
    move v12, v0

    .line 205
    :goto_6
    if-ne v12, v7, :cond_f

    .line 206
    .line 207
    if-eqz v11, :cond_f

    .line 208
    .line 209
    if-ne v11, v9, :cond_b

    .line 210
    .line 211
    goto/16 :goto_b

    .line 212
    .line 213
    :cond_b
    const-string v7, "1"

    .line 214
    .line 215
    aget-object v8, v6, v8

    .line 216
    .line 217
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    aget-object v8, v6, v10

    .line 222
    .line 223
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-eqz v8, :cond_c

    .line 228
    .line 229
    aget-object v8, v6, v4

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_c
    aget-object v8, v6, v10

    .line 233
    .line 234
    :goto_7
    aget-object v9, v6, v4

    .line 235
    .line 236
    const-string v11, "  "

    .line 237
    .line 238
    if-eqz v7, :cond_d

    .line 239
    .line 240
    const-string v12, "import.dipakai"

    .line 241
    .line 242
    invoke-static {v12}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    new-instance v13, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    goto :goto_8

    .line 259
    :cond_d
    const-string v12, ""

    .line 260
    .line 261
    :goto_8
    new-instance v13, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    move-object v14, v8

    .line 283
    move v8, v7

    .line 284
    move-object v7, v14

    .line 285
    :goto_9
    new-instance v9, Landroid/widget/CheckBox;

    .line 286
    .line 287
    iget-object v11, p0, Lo;->a:Landroid/app/Activity;

    .line 288
    .line 289
    invoke-direct {v9, v11}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    if-eqz v8, :cond_e

    .line 296
    .line 297
    const v7, -0x9fadc2

    .line 298
    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_e
    const v7, -0xddd9d4

    .line 302
    .line 303
    .line 304
    :goto_a
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 305
    .line 306
    .line 307
    const/high16 v7, 0x41400000    # 12.0f

    .line 308
    .line 309
    invoke-virtual {v9, v10, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 310
    .line 311
    .line 312
    const v7, -0x6bc7d4

    .line 313
    .line 314
    .line 315
    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-virtual {v9, v7}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 320
    .line 321
    .line 322
    xor-int/lit8 v7, v8, 0x1

    .line 323
    .line 324
    invoke-virtual {v9, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 325
    .line 326
    .line 327
    aget-object v7, v6, v0

    .line 328
    .line 329
    aget-object v6, v6, v4

    .line 330
    .line 331
    filled-new-array {v7, v6}, [Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-virtual {v9, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    new-instance v6, Lf;

    .line 339
    .line 340
    invoke-direct {v6, p0}, Lf;-><init>(Lo;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v9, v6}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    iget-object v6, p0, Lo;->s:Landroid/widget/LinearLayout;

    .line 350
    .line 351
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 352
    .line 353
    .line 354
    :cond_f
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 355
    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :cond_10
    invoke-virtual {p0}, Lo;->c()V

    .line 359
    .line 360
    .line 361
    return-void
.end method

.method public final q(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lo;->m()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lo;->e:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lo;->e:Z

    .line 18
    .line 19
    iget-object v1, p0, Lo;->i:Landroid/widget/ProgressBar;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p0, v1, v2, v3}, Lo;->o(Landroid/widget/ProgressBar;II)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/Thread;

    .line 30
    .line 31
    new-instance v2, Le;

    .line 32
    .line 33
    invoke-direct {v2, p0, v0, p1}, Le;-><init>(Lo;Ljava/util/ArrayList;Z)V

    .line 34
    .line 35
    .line 36
    const-string p0, "apt-import-folder"

    .line 37
    .line 38
    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final r(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo;->t:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move v3, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v1

    .line 11
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lo;->u:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v1, v2

    .line 20
    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
