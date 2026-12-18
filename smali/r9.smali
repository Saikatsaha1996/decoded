.class public final Lr9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:I

.field public final b:Landroid/widget/EditText;

.field public final c:Lq9;

.field public final d:Landroid/widget/TextView;

.field public e:Lp0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lr9;->a:I

    .line 5
    .line 6
    new-instance p3, Lq9;

    .line 7
    .line 8
    invoke-direct {p3, p0, p1}, Lq9;-><init>(Lr9;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lr9;->c:Lq9;

    .line 12
    .line 13
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    new-instance p3, Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-direct {p3, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lr9;->b:Landroid/widget/EditText;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lp;->b()Landroid/graphics/Typeface;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 45
    .line 46
    .line 47
    const p2, -0xe3d5bc

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    const p2, -0xa59b88

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x10

    .line 60
    .line 61
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 62
    .line 63
    .line 64
    const v0, 0x80001

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 68
    .line 69
    .line 70
    const v0, 0x12000003

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lu0;

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    invoke-direct {v2, p0, v3}, Lu0;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lp9;

    .line 93
    .line 94
    invoke-direct {v2, p0}, Lp9;-><init>(Lr9;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    .line 102
    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    new-instance p3, Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-direct {p3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    iput-object p3, p0, Lr9;->d:Landroid/widget/TextView;

    .line 114
    .line 115
    const-string p1, "\u2715"

    .line 116
    .line 117
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lp;->b()Landroid/graphics/Typeface;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 128
    .line 129
    .line 130
    const/16 p1, 0x11

    .line 131
    .line 132
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 136
    .line 137
    .line 138
    const/16 p1, 0x8

    .line 139
    .line 140
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    new-instance p1, La1;

    .line 144
    .line 145
    const/4 p2, 0x7

    .line 146
    invoke-direct {p1, p0, p2}, La1;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    .line 154
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public final onSizeChanged(IIII)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    int-to-float p2, p2

    .line 5
    const p3, 0x3d75c28f    # 0.06f

    .line 6
    .line 7
    .line 8
    mul-float/2addr p3, p2

    .line 9
    const p4, 0x3f19999a    # 0.6f

    .line 10
    .line 11
    .line 12
    mul-float/2addr p4, p3

    .line 13
    const v0, 0x3f99999a    # 1.2f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v0, p3

    .line 17
    sub-float v0, p2, v0

    .line 18
    .line 19
    sub-float v1, v0, p4

    .line 20
    .line 21
    const v2, 0x3f733333    # 0.95f

    .line 22
    .line 23
    .line 24
    mul-float/2addr v2, v1

    .line 25
    int-to-float p1, p1

    .line 26
    sub-float v3, p1, p3

    .line 27
    .line 28
    sub-float/2addr v3, v2

    .line 29
    const v2, 0x3f666666    # 0.9f

    .line 30
    .line 31
    .line 32
    mul-float/2addr v2, v1

    .line 33
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v4, p0, Lr9;->b:Landroid/widget/EditText;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    const v6, 0x3e6147ae    # 0.22f

    .line 46
    .line 47
    .line 48
    mul-float/2addr v6, v1

    .line 49
    add-float/2addr v6, p3

    .line 50
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    iput p3, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 55
    .line 56
    sub-float/2addr p1, v3

    .line 57
    int-to-float p3, v2

    .line 58
    add-float/2addr p1, p3

    .line 59
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 64
    .line 65
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 70
    .line 71
    sub-float/2addr p2, v0

    .line 72
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    const p1, 0x3eeb851f    # 0.46f

    .line 82
    .line 83
    .line 84
    mul-float/2addr p1, v1

    .line 85
    const/4 p2, 0x0

    .line 86
    invoke-virtual {v4, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lr9;->d:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    .line 97
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 104
    .line 105
    sub-float/2addr v3, p3

    .line 106
    const p3, 0x3d4ccccd    # 0.05f

    .line 107
    .line 108
    .line 109
    mul-float/2addr p3, v1

    .line 110
    sub-float/2addr v3, p3

    .line 111
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 116
    .line 117
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    const p1, 0x3ecccccd    # 0.4f

    .line 127
    .line 128
    .line 129
    mul-float/2addr v1, p1

    .line 130
    invoke-virtual {p0, p2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
