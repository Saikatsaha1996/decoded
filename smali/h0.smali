.class public final synthetic Lh0;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/apt/lab/BoardActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/BoardActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh0;->b:Lcom/apt/lab/BoardActivity;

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
    .locals 1

    .line 1
    iget p1, p0, Lh0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lh0;->b:Lcom/apt/lab/BoardActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lcom/apt/lab/BoardActivity;->f:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/apt/lab/BoardActivity;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    rem-int/2addr p1, v0

    .line 19
    invoke-virtual {p0, p1}, Lcom/apt/lab/BoardActivity;->b(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget p1, p0, Lcom/apt/lab/BoardActivity;->f:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/apt/lab/BoardActivity;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    rem-int/2addr p1, v0

    .line 34
    invoke-virtual {p0, p1}, Lcom/apt/lab/BoardActivity;->b(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    sget p1, Lcom/apt/lab/BoardActivity;->g:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/apt/lab/BoardActivity;->finish()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
