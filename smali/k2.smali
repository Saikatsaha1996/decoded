.class public final synthetic Lk2;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:Lpb;

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lpb;[Ljava/lang/String;Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    iput p5, p0, Lk2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lk2;->b:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput-object p2, p0, Lk2;->c:Lpb;

    .line 6
    .line 7
    iput-object p3, p0, Lk2;->d:[Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lk2;->e:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk2;->a:I

    .line 4
    .line 5
    const-string v2, "save.session.name"

    .line 6
    .line 7
    const-string v3, "save.route.name"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Lk2;->c:Lpb;

    .line 11
    .line 12
    iget-object v6, v0, Lk2;->b:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iget-object v7, v0, Lk2;->e:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v8, v0, Lk2;->d:[Ljava/lang/String;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v6, v5, v0, v8, v7}, Lce;->b(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;[Ljava/lang/String;Landroid/widget/TextView;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v6, v5, v0, v8, v7}, Lce;->b(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;[Ljava/lang/String;Landroid/widget/TextView;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v6, v5, v0, v8, v7}, Lce;->b(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;[Ljava/lang/String;Landroid/widget/TextView;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v6, v5, v0, v8, v7}, Lce;->b(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;[Ljava/lang/String;Landroid/widget/TextView;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_3
    aget-object v13, v8, v4

    .line 54
    .line 55
    new-instance v1, Li2;

    .line 56
    .line 57
    invoke-direct {v1, v8, v7, v4}, Li2;-><init>([Ljava/lang/String;Landroid/widget/TextView;I)V

    .line 58
    .line 59
    .line 60
    iget-object v9, v0, Lk2;->b:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    iget-object v10, v0, Lk2;->c:Lpb;

    .line 63
    .line 64
    const-string v11, "Route Description"

    .line 65
    .line 66
    const-string v12, "Deskripsi"

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    const/16 v15, 0xc8

    .line 70
    .line 71
    move-object/from16 v16, v1

    .line 72
    .line 73
    invoke-static/range {v9 .. v16}, Lh4;->b(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/function/Consumer;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_4
    aget-object v20, v8, v4

    .line 78
    .line 79
    new-instance v1, Li2;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-direct {v1, v8, v7, v2}, Li2;-><init>([Ljava/lang/String;Landroid/widget/TextView;I)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lk2;->b:Landroid/widget/FrameLayout;

    .line 86
    .line 87
    iget-object v0, v0, Lk2;->c:Lpb;

    .line 88
    .line 89
    const-string v18, "Route Name"

    .line 90
    .line 91
    const-string v19, "Nama rute"

    .line 92
    .line 93
    const/16 v21, 0x1

    .line 94
    .line 95
    const/16 v22, 0x40

    .line 96
    .line 97
    move-object/from16 v17, v0

    .line 98
    .line 99
    move-object/from16 v23, v1

    .line 100
    .line 101
    move-object/from16 v16, v2

    .line 102
    .line 103
    invoke-static/range {v16 .. v23}, Lh4;->b(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/function/Consumer;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
