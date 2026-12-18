.class public final synthetic Lm;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lm;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lm;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lm;->a:I

    .line 2
    .line 3
    iget v0, p0, Lm;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lm;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/util/function/IntConsumer;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lcom/apt/lab/SettingsActivity;

    .line 17
    .line 18
    sget-object p1, Lcom/apt/lab/SettingsActivity;->j:[I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/apt/lab/SettingsActivity;->d(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p0, Lk3;

    .line 25
    .line 26
    iput v0, p0, Lk3;->i:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lk3;->k:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lk3;->h()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    check-cast p0, Lcom/apt/lab/BoardActivity;

    .line 36
    .line 37
    sget p1, Lcom/apt/lab/BoardActivity;->g:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/apt/lab/BoardActivity;->b(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_3
    check-cast p0, Lo;

    .line 44
    .line 45
    iget-boolean p1, p0, Lo;->e:Z

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    iput v0, p0, Lo;->x:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lo;->p()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
