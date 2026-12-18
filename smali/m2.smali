.class public final synthetic Lm2;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpb;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:[Z

.field public final synthetic e:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lpb;Landroid/widget/TextView;[ZLandroid/widget/TextView;I)V
    .locals 0

    .line 1
    iput p5, p0, Lm2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm2;->b:Lpb;

    .line 4
    .line 5
    iput-object p2, p0, Lm2;->c:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object p3, p0, Lm2;->d:[Z

    .line 8
    .line 9
    iput-object p4, p0, Lm2;->e:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lm2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lm2;->e:Landroid/widget/TextView;

    .line 5
    .line 6
    iget-object v3, p0, Lm2;->d:[Z

    .line 7
    .line 8
    iget-object v4, p0, Lm2;->c:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object p0, p0, Lm2;->b:Lpb;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    aget-boolean v0, v3, v1

    .line 16
    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    sget-object v5, Lna;->i:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0, v4, v0}, Lpb;->i(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    aget-boolean v0, v3, v1

    .line 25
    .line 26
    invoke-virtual {p0, v2, v0}, Lpb;->i(Landroid/view/View;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    aget-boolean v0, v3, v1

    .line 31
    .line 32
    xor-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    invoke-virtual {p0, v4, v0}, Lpb;->i(Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    aget-boolean v0, v3, v1

    .line 38
    .line 39
    invoke-virtual {p0, v2, v0}, Lpb;->i(Landroid/view/View;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
