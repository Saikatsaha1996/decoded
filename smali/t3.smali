.class public final synthetic Lt3;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Lab;
.implements Lxa;
.implements Lya;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz3;


# direct methods
.method public synthetic constructor <init>(Lz3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt3;->b:Lz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 8

    .line 1
    iget v0, p0, Lt3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lt3;->b:Lz3;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lz3;->c:Lp3;

    .line 11
    .line 12
    const/16 v0, 0xd

    .line 13
    .line 14
    iget-object p0, p0, Lp3;->d:[F

    .line 15
    .line 16
    aget p0, p0, v0

    .line 17
    .line 18
    sget-object v0, Lz3;->m:[F

    .line 19
    .line 20
    aget v3, v0, v2

    .line 21
    .line 22
    sub-float v3, p0, v3

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    move v4, v1

    .line 29
    move v5, v2

    .line 30
    :goto_0
    const/4 v6, 0x6

    .line 31
    if-ge v4, v6, :cond_1

    .line 32
    .line 33
    aget v6, v0, v4

    .line 34
    .line 35
    sub-float v6, p0, v6

    .line 36
    .line 37
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    cmpg-float v7, v6, v3

    .line 42
    .line 43
    if-gez v7, :cond_0

    .line 44
    .line 45
    move v5, v4

    .line 46
    move v3, v6

    .line 47
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-ne v5, p1, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v1, v2

    .line 54
    :goto_1
    return v1

    .line 55
    :sswitch_0
    iget-object p0, p0, Lz3;->c:Lp3;

    .line 56
    .line 57
    const/16 v0, 0xc

    .line 58
    .line 59
    iget-object p0, p0, Lp3;->d:[F

    .line 60
    .line 61
    aget p0, p0, v0

    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-ne p0, p1, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v1, v2

    .line 71
    :goto_2
    return v1

    .line 72
    :sswitch_1
    iget-object p0, p0, Lz3;->c:Lp3;

    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    iget-object p0, p0, Lp3;->d:[F

    .line 76
    .line 77
    aget p0, p0, v0

    .line 78
    .line 79
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-ne p0, p1, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move v1, v2

    .line 87
    :goto_3
    return v1

    .line 88
    :sswitch_2
    iget-object p0, p0, Lz3;->c:Lp3;

    .line 89
    .line 90
    iget-object p0, p0, Lp3;->d:[F

    .line 91
    .line 92
    aget p0, p0, v2

    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-ne p0, p1, :cond_5

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    move v1, v2

    .line 102
    :goto_4
    return v1

    .line 103
    :sswitch_3
    iget p0, p0, Lz3;->j:I

    .line 104
    .line 105
    if-ne p0, p1, :cond_6

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    move v1, v2

    .line 109
    :goto_5
    return v1

    .line 110
    :sswitch_4
    iget-object p0, p0, Lz3;->c:Lp3;

    .line 111
    .line 112
    iget p0, p0, Lp3;->b:I

    .line 113
    .line 114
    if-ne p0, p1, :cond_7

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_7
    move v1, v2

    .line 118
    :goto_6
    return v1

    .line 119
    :sswitch_5
    iget-object p0, p0, Lz3;->c:Lp3;

    .line 120
    .line 121
    iget p0, p0, Lp3;->i:I

    .line 122
    .line 123
    sget-object v0, Lz3;->n:[I

    .line 124
    .line 125
    aget p1, v0, p1

    .line 126
    .line 127
    if-ne p0, p1, :cond_8

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_8
    move v1, v2

    .line 131
    :goto_7
    return v1

    .line 132
    nop

    .line 133
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x2 -> :sswitch_4
        0x3 -> :sswitch_3
        0x7 -> :sswitch_2
        0x9 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public d(I)V
    .locals 6

    .line 1
    iget v0, p0, Lt3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    iget-object p0, p0, Lt3;->b:Lz3;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lz3;->c:Lp3;

    .line 11
    .line 12
    sget-object v0, Lz3;->m:[F

    .line 13
    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    const/16 v0, 0xd

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Lp3;->g(IF)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :sswitch_0
    iget-object p0, p0, Lz3;->c:Lp3;

    .line 23
    .line 24
    const/16 v0, 0xc

    .line 25
    .line 26
    int-to-float p1, p1

    .line 27
    invoke-virtual {p0, v0, p1}, Lp3;->g(IF)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :sswitch_1
    iget-object p0, p0, Lz3;->c:Lp3;

    .line 32
    .line 33
    int-to-float p1, p1

    .line 34
    invoke-virtual {p0, v2, p1}, Lp3;->g(IF)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :sswitch_2
    iget-object p0, p0, Lz3;->c:Lp3;

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    invoke-virtual {p0, v1, p1}, Lp3;->g(IF)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :sswitch_3
    iget-object v0, p0, Lz3;->c:Lp3;

    .line 46
    .line 47
    if-ge p1, v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lp3;->a(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lz3;->g:Ljava/util/ArrayList;

    .line 53
    .line 54
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ge v1, v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Leb;

    .line 65
    .line 66
    iget-object v3, p0, Lz3;->h:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget-object v4, v0, Lp3;->d:[F

    .line 79
    .line 80
    aget v3, v4, v3

    .line 81
    .line 82
    iget v4, v2, Leb;->a:F

    .line 83
    .line 84
    iget v5, v2, Leb;->b:F

    .line 85
    .line 86
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    iput v3, v2, Leb;->f:F

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    return-void

    .line 103
    :sswitch_4
    iget-object p0, p0, Lz3;->c:Lp3;

    .line 104
    .line 105
    sget-object v0, Lz3;->n:[I

    .line 106
    .line 107
    aget p1, v0, p1

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lp3;->e(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x6 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public get()Z
    .locals 1

    .line 1
    iget v0, p0, Lt3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lt3;->b:Lz3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lz3;->c:Lp3;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lp3;->b(I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lz3;->c:Lp3;

    .line 18
    .line 19
    const/4 v0, 0x6

    .line 20
    invoke-virtual {p0, v0}, Lp3;->b(I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
