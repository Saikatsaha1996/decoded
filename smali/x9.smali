.class public final synthetic Lx9;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/IntSupplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAsInt()I
    .locals 6

    .line 1
    iget v0, p0, Lx9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lx9;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lp3;

    .line 10
    .line 11
    iget p0, p0, Lp3;->b:I

    .line 12
    .line 13
    return p0

    .line 14
    :pswitch_0
    check-cast p0, Lcom/apt/lab/SettingsActivity;

    .line 15
    .line 16
    :goto_0
    sget-object v0, Lcom/apt/lab/SettingsActivity;->l:[I

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 22
    .line 23
    iget v2, v2, Lp3;->i:I

    .line 24
    .line 25
    aget v0, v0, v1

    .line 26
    .line 27
    if-ne v2, v0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, -0x1

    .line 34
    :goto_1
    return v1

    .line 35
    :pswitch_1
    check-cast p0, Lcom/apt/lab/SettingsActivity;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 38
    .line 39
    const/16 v0, 0xd

    .line 40
    .line 41
    iget-object p0, p0, Lp3;->d:[F

    .line 42
    .line 43
    aget p0, p0, v0

    .line 44
    .line 45
    sget-object v0, Lcom/apt/lab/SettingsActivity;->k:[F

    .line 46
    .line 47
    aget v2, v0, v1

    .line 48
    .line 49
    sub-float v2, p0, v2

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x1

    .line 56
    :goto_2
    const/4 v4, 0x6

    .line 57
    if-ge v3, v4, :cond_3

    .line 58
    .line 59
    aget v4, v0, v3

    .line 60
    .line 61
    sub-float v4, p0, v4

    .line 62
    .line 63
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    cmpg-float v5, v4, v2

    .line 68
    .line 69
    if-gez v5, :cond_2

    .line 70
    .line 71
    move v1, v3

    .line 72
    move v2, v4

    .line 73
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    return v1

    .line 77
    :pswitch_2
    check-cast p0, Lcom/apt/lab/SettingsActivity;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 80
    .line 81
    const/16 v0, 0xc

    .line 82
    .line 83
    iget-object p0, p0, Lp3;->d:[F

    .line 84
    .line 85
    aget p0, p0, v0

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :pswitch_3
    check-cast p0, Lcom/apt/lab/SettingsActivity;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 95
    .line 96
    const/4 v0, 0x4

    .line 97
    iget-object p0, p0, Lp3;->d:[F

    .line 98
    .line 99
    aget p0, p0, v0

    .line 100
    .line 101
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    return p0

    .line 106
    :pswitch_4
    check-cast p0, Lcom/apt/lab/SettingsActivity;

    .line 107
    .line 108
    iget-object p0, p0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 109
    .line 110
    iget-object p0, p0, Lp3;->d:[F

    .line 111
    .line 112
    aget p0, p0, v1

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    return p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
