.class public final synthetic La9;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf4;

.field public final synthetic c:Ld5;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:[Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lf4;Ld5;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, La9;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La9;->b:Lf4;

    .line 8
    .line 9
    iput-object p2, p0, La9;->c:Ld5;

    .line 10
    .line 11
    iput-object p3, p0, La9;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, La9;->e:Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p5, p0, La9;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, La9;->g:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p7, p0, La9;->h:[Ljava/lang/String;

    .line 20
    .line 21
    iput-object p8, p0, La9;->i:Ljava/lang/Runnable;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lf4;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld5;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, La9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9;->b:Lf4;

    iput-object p2, p0, La9;->h:[Ljava/lang/String;

    iput-object p3, p0, La9;->d:Ljava/lang/String;

    iput-object p4, p0, La9;->f:Ljava/lang/String;

    iput-object p5, p0, La9;->c:Ld5;

    iput-object p6, p0, La9;->e:Landroid/widget/TextView;

    iput-object p7, p0, La9;->g:Ljava/lang/String;

    iput-object p8, p0, La9;->i:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La9;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v8, p1

    .line 9
    .line 10
    check-cast v8, Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Lb9;

    .line 13
    .line 14
    iget-object v3, v0, La9;->b:Lf4;

    .line 15
    .line 16
    iget-object v4, v0, La9;->e:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v5, v0, La9;->c:Ld5;

    .line 19
    .line 20
    iget-object v6, v0, La9;->f:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v0, La9;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v9, v0, La9;->g:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v10, v0, La9;->h:[Ljava/lang/String;

    .line 27
    .line 28
    iget-object v11, v0, La9;->i:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-direct/range {v2 .. v11}, Lb9;-><init>(Lf4;Landroid/widget/TextView;Ld5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    const-string v1, ""

    .line 35
    .line 36
    invoke-virtual {v5, v0, v7, v1, v2}, Ld5;->a(ILjava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    move-object/from16 v12, p1

    .line 41
    .line 42
    check-cast v12, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v0, La9;->h:[Ljava/lang/String;

    .line 45
    .line 46
    array-length v2, v1

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    if-le v2, v4, :cond_0

    .line 50
    .line 51
    aget-object v2, v1, v4

    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :catch_0
    :cond_0
    move v13, v3

    .line 62
    array-length v2, v1

    .line 63
    const v3, 0x7fffffff

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    if-le v2, v4, :cond_1

    .line 68
    .line 69
    aget-object v1, v1, v4

    .line 70
    .line 71
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    :catch_1
    :cond_1
    move v14, v3

    .line 80
    iget-object v1, v0, La9;->b:Lf4;

    .line 81
    .line 82
    iget-object v2, v1, Lf4;->b:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v8, v2

    .line 85
    check-cast v8, Landroid/widget/FrameLayout;

    .line 86
    .line 87
    iget-object v2, v1, Lf4;->c:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v9, v2

    .line 90
    check-cast v9, Lpb;

    .line 91
    .line 92
    iget-object v2, v0, La9;->d:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, v0, La9;->f:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-object v10, v2

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    :goto_0
    move-object v10, v3

    .line 108
    :goto_1
    const-string v2, "prop.object"

    .line 109
    .line 110
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    new-instance v15, Ld9;

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    iget-object v2, v0, La9;->c:Ld5;

    .line 118
    .line 119
    iget-object v4, v0, La9;->e:Landroid/widget/TextView;

    .line 120
    .line 121
    iget-object v5, v0, La9;->g:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v6, v0, La9;->i:Ljava/lang/Runnable;

    .line 124
    .line 125
    move-object v0, v15

    .line 126
    invoke-direct/range {v0 .. v7}, Ld9;-><init>(Lf4;Ld5;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Runnable;I)V

    .line 127
    .line 128
    .line 129
    invoke-static/range {v8 .. v15}, Lh4;->b(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/function/Consumer;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
