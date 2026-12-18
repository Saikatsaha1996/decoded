.class public final synthetic Ln0;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/apt/lab/CollectionActivity;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/CollectionActivity;II)V
    .locals 0

    .line 1
    iput p3, p0, Ln0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln0;->b:Lcom/apt/lab/CollectionActivity;

    .line 4
    .line 5
    iput p2, p0, Ln0;->c:I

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
    .locals 2

    .line 1
    iget p1, p0, Ln0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget v1, p0, Ln0;->c:I

    .line 5
    .line 6
    iget-object p0, p0, Ln0;->b:Lcom/apt/lab/CollectionActivity;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/apt/lab/CollectionActivity;->c()V

    .line 14
    .line 15
    .line 16
    iput v1, p0, Lcom/apt/lab/CollectionActivity;->g:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/apt/lab/CollectionActivity;->n()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/apt/lab/CollectionActivity;->k(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    sget-object p1, Lcom/apt/lab/CollectionActivity;->K:[Lb0;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/apt/lab/CollectionActivity;->c()V

    .line 28
    .line 29
    .line 30
    iput v1, p0, Lcom/apt/lab/CollectionActivity;->g:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/apt/lab/CollectionActivity;->n()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/apt/lab/CollectionActivity;->k(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
