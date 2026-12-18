.class public final synthetic Lw0;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/apt/lab/CollectionActivity;

.field public final synthetic c:Lh1;

.field public final synthetic d:Lc0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/CollectionActivity;Lc0;Lh1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lw0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw0;->b:Lcom/apt/lab/CollectionActivity;

    .line 8
    .line 9
    iput-object p2, p0, Lw0;->d:Lc0;

    .line 10
    .line 11
    iput-object p3, p0, Lw0;->c:Lh1;

    .line 12
    .line 13
    iput p4, p0, Lw0;->e:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/apt/lab/CollectionActivity;Lh1;Lc0;I)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lw0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0;->b:Lcom/apt/lab/CollectionActivity;

    iput-object p2, p0, Lw0;->c:Lh1;

    iput-object p3, p0, Lw0;->d:Lc0;

    iput p4, p0, Lw0;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lw0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw0;->b:Lcom/apt/lab/CollectionActivity;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/apt/lab/CollectionActivity;->t:Lh1;

    .line 9
    .line 10
    iget-object v2, p0, Lw0;->c:Lh1;

    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    .line 22
    .line 23
    iget-object v2, v2, Lh1;->f:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const v3, 0x3bc49ba6    # 0.006f

    .line 33
    .line 34
    .line 35
    mul-float/2addr v2, v3

    .line 36
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    new-instance v3, Lr6;

    .line 46
    .line 47
    iget-object v4, p0, Lw0;->d:Lc0;

    .line 48
    .line 49
    invoke-direct {v3, v0, v4}, Lr6;-><init>(Landroid/content/Context;Lc0;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    mul-int/lit8 v6, v2, 0x2

    .line 63
    .line 64
    sub-int/2addr v5, v6

    .line 65
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    sub-int/2addr v7, v6

    .line 74
    invoke-direct {v4, v5, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    iget v5, v0, Lcom/apt/lab/CollectionActivity;->m:I

    .line 78
    .line 79
    iget p0, p0, Lw0;->e:I

    .line 80
    .line 81
    add-int/2addr v5, p0

    .line 82
    iget p0, v1, Landroid/graphics/RectF;->left:F

    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    add-int/2addr p0, v5

    .line 89
    add-int/2addr p0, v2

    .line 90
    iput p0, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 91
    .line 92
    iget p0, v0, Lcom/apt/lab/CollectionActivity;->n:I

    .line 93
    .line 94
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/2addr v1, p0

    .line 101
    add-int/2addr v1, v2

    .line 102
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 103
    .line 104
    iget-object p0, v0, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 105
    .line 106
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, v0, Lcom/apt/lab/CollectionActivity;->f:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    invoke-virtual {v3, p0}, Landroid/view/View;->setAlpha(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const/high16 v0, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-wide/16 v0, 0x140

    .line 129
    .line 130
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 135
    .line 136
    .line 137
    :cond_1
    :goto_0
    return-void

    .line 138
    :pswitch_0
    sget-object v0, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 139
    .line 140
    iget-object v4, p0, Lw0;->d:Lc0;

    .line 141
    .line 142
    invoke-static {v4}, La0;->c(Lc0;)La0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v1, "description"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, La0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iget-object v2, p0, Lw0;->b:Lcom/apt/lab/CollectionActivity;

    .line 153
    .line 154
    iget-object v0, v2, Lcom/apt/lab/CollectionActivity;->c:Landroid/widget/FrameLayout;

    .line 155
    .line 156
    new-instance v1, Ly0;

    .line 157
    .line 158
    iget-object v3, p0, Lw0;->c:Lh1;

    .line 159
    .line 160
    iget v5, p0, Lw0;->e:I

    .line 161
    .line 162
    invoke-direct/range {v1 .. v6}, Ly0;-><init>(Lcom/apt/lab/CollectionActivity;Lh1;Lc0;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
