.class public final synthetic La1;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, La1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, La1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    const/16 p1, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lsa;

    .line 17
    .line 18
    iget-object p1, p0, Lsa;->e:Lta;

    .line 19
    .line 20
    iget-object p1, p1, Lta;->i:Lr5;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lsa;->c:Lc0;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lr5;->b(Lc0;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_1
    check-cast p0, Lna;

    .line 33
    .line 34
    invoke-virtual {p0}, Lna;->d()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    check-cast p0, Lr9;

    .line 39
    .line 40
    iget-object p0, p0, Lr9;->b:Landroid/widget/EditText;

    .line 41
    .line 42
    const-string v0, ""

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const v0, 0x3f4ccccd    # 0.8f

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-wide/16 v0, 0x46

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v0, Ln8;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-direct {v0, p1, v1}, Ln8;-><init>(Landroid/view/View;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_3
    check-cast p0, Lcom/apt/lab/RejectActivity;

    .line 83
    .line 84
    sget-object p1, Lcom/apt/lab/RejectActivity;->PROPRIETARY_NOTICE:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_4
    check-cast p0, Lh2;

    .line 91
    .line 92
    invoke-virtual {p0}, Lh2;->run()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_5
    check-cast p0, Lx6;

    .line 97
    .line 98
    iget-boolean p1, p0, Lx6;->e:Z

    .line 99
    .line 100
    if-nez p1, :cond_1

    .line 101
    .line 102
    iget-object p0, p0, Lx6;->d:Landroid/app/Dialog;

    .line 103
    .line 104
    if-eqz p0, :cond_1

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void

    .line 110
    :pswitch_6
    check-cast p0, Lc;

    .line 111
    .line 112
    invoke-virtual {p0}, Lc;->run()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_7
    check-cast p0, Lcom/apt/lab/LoadingActivity;

    .line 117
    .line 118
    iget-object p0, p0, Lcom/apt/lab/LoadingActivity;->c:Lg4;

    .line 119
    .line 120
    invoke-virtual {p0}, Lg4;->g()F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iget v0, p0, Lg4;->o:F

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    cmpg-float v0, v0, v1

    .line 128
    .line 129
    if-gez v0, :cond_2

    .line 130
    .line 131
    const/high16 v0, 0x40600000    # 3.5f

    .line 132
    .line 133
    cmpg-float v0, p1, v0

    .line 134
    .line 135
    if-gez v0, :cond_2

    .line 136
    .line 137
    iput p1, p0, Lg4;->o:F

    .line 138
    .line 139
    :cond_2
    return-void

    .line 140
    :pswitch_8
    check-cast p0, Lt2;

    .line 141
    .line 142
    iget-object p1, p0, Lt2;->e:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lna;

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    iput-object v0, p0, Lt2;->e:Ljava/lang/Object;

    .line 148
    .line 149
    if-eqz p1, :cond_3

    .line 150
    .line 151
    invoke-virtual {p1}, Lna;->d()V

    .line 152
    .line 153
    .line 154
    :cond_3
    return-void

    .line 155
    :pswitch_9
    check-cast p0, Ljava/lang/Runnable;

    .line 156
    .line 157
    sget-object p1, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 158
    .line 159
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
