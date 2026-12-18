.class public final synthetic Lzb;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbc;

.field public final synthetic b:Lna;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:[Ljava/lang/Runnable;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:[F


# direct methods
.method public synthetic constructor <init>(Lbc;Lna;Landroid/widget/TextView;[Ljava/lang/Runnable;Landroid/view/View;Landroid/widget/TextView;[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzb;->a:Lbc;

    .line 5
    .line 6
    iput-object p2, p0, Lzb;->b:Lna;

    .line 7
    .line 8
    iput-object p3, p0, Lzb;->c:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p4, p0, Lzb;->d:[Ljava/lang/Runnable;

    .line 11
    .line 12
    iput-object p5, p0, Lzb;->e:Landroid/view/View;

    .line 13
    .line 14
    iput-object p6, p0, Lzb;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p7, p0, Lzb;->g:[F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lzb;->a:Lbc;

    .line 2
    .line 3
    iget-object v1, p0, Lzb;->b:Lna;

    .line 4
    .line 5
    iget-object v2, p0, Lzb;->c:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v3, p0, Lzb;->d:[Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-object v4, p0, Lzb;->e:Landroid/view/View;

    .line 10
    .line 11
    iget-object v5, p0, Lzb;->f:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object p0, p0, Lzb;->g:[F

    .line 14
    .line 15
    iget-object v6, v1, Lna;->c:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, v0, Lbc;->c:Lse;

    .line 25
    .line 26
    iget-wide v6, v0, Lse;->g:J

    .line 27
    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    cmp-long v0, v6, v8

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/16 v8, 0x48

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-static/range {v6 .. v11}, Lcom/apt/lab/core/NativeContent;->trainsText(JIIILjava/lang/String;)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    const/4 v6, 0x0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    array-length v7, v0

    .line 49
    if-lez v7, :cond_2

    .line 50
    .line 51
    aget-object v0, v0, v6

    .line 52
    .line 53
    const-string v7, "/"

    .line 54
    .line 55
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    aget-object v7, v0, v6

    .line 60
    .line 61
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const/4 v8, 0x1

    .line 66
    aget-object v0, v0, v8

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v0, v6

    .line 74
    move v7, v0

    .line 75
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const-wide/16 v8, 0x190

    .line 80
    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    iget-object p0, v1, Lna;->c:Landroid/widget/FrameLayout;

    .line 84
    .line 85
    aget-object v0, v3, v6

    .line 86
    .line 87
    invoke-virtual {p0, v0, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    if-lez v0, :cond_4

    .line 92
    .line 93
    int-to-float p0, v7

    .line 94
    int-to-float v2, v0

    .line 95
    div-float/2addr p0, v2

    .line 96
    const v2, 0x3ca3d70a    # 0.02f

    .line 97
    .line 98
    .line 99
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-virtual {v4, p0}, Landroid/view/View;->setScaleX(F)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 107
    .line 108
    const-string v2, "ekspor.salin"

    .line 109
    .line 110
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    mul-int/lit8 v7, v7, 0x64

    .line 123
    .line 124
    div-int/2addr v7, v0

    .line 125
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    filled-new-array {v4, v10, v0}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {p0, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    aget v0, p0, v6

    .line 142
    .line 143
    const v2, 0x3da3d70a    # 0.08f

    .line 144
    .line 145
    .line 146
    add-float/2addr v0, v2

    .line 147
    const/high16 v2, 0x3f800000    # 1.0f

    .line 148
    .line 149
    rem-float/2addr v0, v2

    .line 150
    aput v0, p0, v6

    .line 151
    .line 152
    float-to-double v10, v0

    .line 153
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    mul-double/2addr v10, v12

    .line 159
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v10

    .line 163
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v10

    .line 167
    double-to-float p0, v10

    .line 168
    const v0, 0x3dcccccd    # 0.1f

    .line 169
    .line 170
    .line 171
    mul-float/2addr p0, v0

    .line 172
    const v0, 0x3d4ccccd    # 0.05f

    .line 173
    .line 174
    .line 175
    add-float/2addr p0, v0

    .line 176
    invoke-virtual {v4, p0}, Landroid/view/View;->setScaleX(F)V

    .line 177
    .line 178
    .line 179
    :goto_2
    iget-object p0, v1, Lna;->c:Landroid/widget/FrameLayout;

    .line 180
    .line 181
    aget-object v0, v3, v6

    .line 182
    .line 183
    invoke-virtual {p0, v0, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 184
    .line 185
    .line 186
    return-void
.end method
