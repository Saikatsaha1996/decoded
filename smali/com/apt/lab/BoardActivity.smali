.class public Lcom/apt/lab/BoardActivity;
.super Landroid/app/Activity;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:Lj0;

.field public c:[Lo5;

.field public d:Ljava/util/ArrayList;

.field public e:Lo5;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;IIII)V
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
    iget-object p0, p0, Lcom/apt/lab/BoardActivity;->a:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(I)V
    .locals 11

    .line 1
    iput p1, p0, Lcom/apt/lab/BoardActivity;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/apt/lab/BoardActivity;->c:[Lo5;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v10, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ge v1, v3, :cond_1

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    if-ne v1, p1, :cond_0

    .line 15
    .line 16
    move v10, v4

    .line 17
    :cond_0
    iput v10, v2, Lo5;->e:I

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/apt/lab/BoardActivity;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "\\|"

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/apt/lab/BoardActivity;->b:Lj0;

    .line 41
    .line 42
    aget-object v5, v1, v0

    .line 43
    .line 44
    add-int/lit8 v6, p1, 0x1

    .line 45
    .line 46
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v7, p0, Lcom/apt/lab/BoardActivity;->d:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string v7, "tutorial.step"

    .line 65
    .line 66
    invoke-static {v7, v6}, Lj4;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    array-length v7, v1

    .line 71
    if-le v7, v4, :cond_2

    .line 72
    .line 73
    aget-object v1, v1, v4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-string v1, ""

    .line 77
    .line 78
    :goto_1
    iput-object v5, v2, Lj0;->d:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v6, v2, Lj0;->e:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v1, v2, Lj0;->f:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    iput-object v1, v2, Lj0;->g:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/apt/lab/BoardActivity;->d:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    sub-int/2addr v1, v4

    .line 97
    if-ne p1, v1, :cond_3

    .line 98
    .line 99
    move v0, v4

    .line 100
    :cond_3
    iget-object v1, p0, Lcom/apt/lab/BoardActivity;->a:Landroid/widget/FrameLayout;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/apt/lab/BoardActivity;->e:Lo5;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    move v1, v4

    .line 108
    new-instance v4, Lo5;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    const-string v2, "tutorial.first"

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    const-string v2, "tutorial.next"

    .line 116
    .line 117
    :goto_2
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    move p1, v1

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    add-int/2addr p1, v3

    .line 128
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v0, "%02d"

    .line 137
    .line 138
    invoke-static {v2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    move-object v5, p0

    .line 145
    invoke-direct/range {v4 .. v10}, Lo5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 146
    .line 147
    .line 148
    new-instance p0, Lh0;

    .line 149
    .line 150
    invoke-direct {p0, v5, v3}, Lh0;-><init>(Lcom/apt/lab/BoardActivity;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    iget-object p0, v5, Lcom/apt/lab/BoardActivity;->a:Landroid/widget/FrameLayout;

    .line 157
    .line 158
    iget-object p1, v5, Lcom/apt/lab/BoardActivity;->e:Lo5;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p0, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    iput-object v4, v5, Lcom/apt/lab/BoardActivity;->e:Lo5;

    .line 168
    .line 169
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/apt/lab/RejectActivity;->a(Landroid/app/Activity;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lj4;->e(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "kind"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "tutorial"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-instance v0, Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/apt/lab/BoardActivity;->a:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    const/high16 v1, -0x1000000

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/apt/lab/BoardActivity;->a:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lp;->m(Landroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/apt/lab/BoardActivity;->a:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    new-instance v1, Lg0;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v1, p0, p1, v2}, Lg0;-><init>(Landroid/view/KeyEvent$Callback;ZI)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method
