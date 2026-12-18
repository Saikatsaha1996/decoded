.class public final Lpb;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:F

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpb;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lpb;->b:F

    .line 7
    .line 8
    iput p3, p0, Lpb;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public static d(F)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, "%.2f"

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    iget p0, p0, Lpb;->b:F

    .line 4
    .line 5
    mul-float/2addr p5, p0

    .line 6
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    .line 7
    .line 8
    .line 9
    move-result p5

    .line 10
    mul-float/2addr p6, p0

    .line 11
    invoke-static {p6}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result p6

    .line 15
    invoke-direct {v0, p5, p6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    mul-float/2addr p3, p0

    .line 19
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 24
    .line 25
    mul-float/2addr p4, p0

    .line 26
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 31
    .line 32
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b(Landroid/widget/FrameLayout;IFFFF)Ln6;
    .locals 3

    .line 1
    move v0, p2

    .line 2
    new-instance p2, Ln6;

    .line 3
    .line 4
    iget-object v1, p0, Lpb;->a:Landroid/content/Context;

    .line 5
    .line 6
    iget v2, p0, Lpb;->c:I

    .line 7
    .line 8
    invoke-direct {p2, v1, v0, v2}, Ln6;-><init>(Landroid/content/Context;II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method

.method public final c()Lva;
    .locals 3

    .line 1
    new-instance v0, Lva;

    .line 2
    .line 3
    const-string v1, "section_panel"

    .line 4
    .line 5
    iget v2, p0, Lpb;->b:F

    .line 6
    .line 7
    iget-object p0, p0, Lpb;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Lva;-><init>(Landroid/content/Context;Ljava/lang/String;F)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final e(Lqc;FFFFF)Landroid/widget/TextView;
    .locals 7

    .line 1
    invoke-static {p2}, Lpb;->d(F)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const v2, -0xe3d5bc

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/high16 v4, 0x41d00000    # 26.0f

    .line 10
    .line 11
    invoke-virtual {p0, v1, v4, v2, v3}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v1, 0x11

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 18
    .line 19
    .line 20
    const/high16 v1, 0x41200000    # 10.0f

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lpb;->k(F)Landroid/graphics/drawable/GradientDrawable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move v3, p3

    .line 32
    move v4, p4

    .line 33
    move v5, p5

    .line 34
    move v6, p6

    .line 35
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 36
    .line 37
    .line 38
    return-object v2
.end method

.method public final f(Landroid/widget/FrameLayout;Ljava/lang/String;FFFLjava/util/function/Consumer;)Landroid/widget/EditText;
    .locals 3

    .line 1
    move-object v0, p2

    .line 2
    new-instance p2, Landroid/widget/EditText;

    .line 3
    .line 4
    iget-object v1, p0, Lpb;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-direct {p2, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 14
    .line 15
    .line 16
    const v0, -0xe3d5bc

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    const v0, -0x66c5d5ec

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lp;->a()Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lpb;->b:F

    .line 36
    .line 37
    const/high16 v1, 0x41900000    # 18.0f

    .line 38
    .line 39
    mul-float/2addr v1, v0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p2, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 42
    .line 43
    .line 44
    const/high16 v1, 0x41400000    # 12.0f

    .line 45
    .line 46
    mul-float/2addr v0, v1

    .line 47
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p2, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, 0x41200000    # 10.0f

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lpb;->k(F)Landroid/graphics/drawable/GradientDrawable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lu0;

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    invoke-direct {v0, p6, v1}, Lu0;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 74
    .line 75
    .line 76
    const/high16 p6, 0x42380000    # 46.0f

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 79
    .line 80
    .line 81
    return-object p2
.end method

.method public final g(Lqc;FFFFFF)Lsc;
    .locals 6

    .line 1
    new-instance v0, Lsc;

    .line 2
    .line 3
    iget-object v1, p0, Lpb;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget v5, p0, Lpb;->c:I

    .line 6
    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    move v4, p4

    .line 10
    invoke-direct/range {v0 .. v5}, Lsc;-><init>(Landroid/content/Context;FFFI)V

    .line 11
    .line 12
    .line 13
    move p4, p6

    .line 14
    move-object p2, v0

    .line 15
    const/high16 p6, 0x42200000    # 40.0f

    .line 16
    .line 17
    move p3, p5

    .line 18
    move p5, p7

    .line 19
    invoke-virtual/range {p0 .. p6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public final h(Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lpb;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lp;->b()Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lp;->a()Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 26
    .line 27
    .line 28
    iget p0, p0, Lpb;->b:F

    .line 29
    .line 30
    mul-float/2addr p2, p0

    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33
    .line 34
    .line 35
    const p1, 0x800013

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final i(Landroid/view/View;Z)V
    .locals 3

    .line 1
    new-instance v0, Lva;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string v1, "option_ticket_active"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "option_ticket_passive"

    .line 9
    .line 10
    :goto_0
    iget v2, p0, Lpb;->b:F

    .line 11
    .line 12
    iget-object p0, p0, Lpb;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, v2}, Lva;-><init>(Landroid/content/Context;Ljava/lang/String;F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    instance-of p0, p1, Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    const p0, -0x70e20

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const p0, -0xe3d5bc

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final j(Lqc;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 8

    .line 1
    const/high16 v1, 0x42200000    # 40.0f

    .line 2
    .line 3
    const v2, -0xe3d5bc

    .line 4
    .line 5
    .line 6
    const/4 v7, 0x1

    .line 7
    invoke-virtual {p0, p2, v1, v2, v7}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/high16 v5, 0x437a0000    # 250.0f

    .line 12
    .line 13
    const/high16 v6, 0x42380000    # 46.0f

    .line 14
    .line 15
    const/high16 v3, 0x42200000    # 40.0f

    .line 16
    .line 17
    const/high16 v4, 0x41c80000    # 25.0f

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    move-object v1, p1

    .line 21
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 22
    .line 23
    .line 24
    const/high16 v1, 0x41900000    # 18.0f

    .line 25
    .line 26
    const v2, -0x9101e

    .line 27
    .line 28
    .line 29
    const-string v3, ""

    .line 30
    .line 31
    invoke-virtual {p0, v3, v1, v2, v7}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/16 v1, 0x11

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 43
    .line 44
    .line 45
    iget v3, p0, Lpb;->c:I

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 48
    .line 49
    .line 50
    const/high16 v3, 0x41000000    # 8.0f

    .line 51
    .line 52
    iget v4, p0, Lpb;->b:F

    .line 53
    .line 54
    mul-float/2addr v4, v3

    .line 55
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    const/high16 v5, 0x431c0000    # 156.0f

    .line 66
    .line 67
    const/high16 v6, 0x42100000    # 36.0f

    .line 68
    .line 69
    const/high16 v3, 0x43960000    # 300.0f

    .line 70
    .line 71
    const/high16 v4, 0x41f00000    # 30.0f

    .line 72
    .line 73
    move-object v1, p1

    .line 74
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 75
    .line 76
    .line 77
    return-object v2
.end method

.method public final k(F)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x1f3a2a14

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 10
    .line 11
    .line 12
    iget p0, p0, Lpb;->b:F

    .line 13
    .line 14
    const v1, 0x3fcccccd    # 1.6f

    .line 15
    .line 16
    .line 17
    mul-float/2addr v1, p0

    .line 18
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const v2, -0x7f87a3ce

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 31
    .line 32
    .line 33
    mul-float/2addr p1, p0

    .line 34
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
