.class public final synthetic Ltd;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/apt/lab/RouteActivity;

.field public final synthetic b:Lpb;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Lse;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/RouteActivity;Lpb;[Ljava/lang/String;Lse;IILandroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltd;->a:Lcom/apt/lab/RouteActivity;

    .line 5
    .line 6
    iput-object p2, p0, Ltd;->b:Lpb;

    .line 7
    .line 8
    iput-object p3, p0, Ltd;->c:[Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ltd;->d:Lse;

    .line 11
    .line 12
    iput p5, p0, Ltd;->e:I

    .line 13
    .line 14
    iput p6, p0, Ltd;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Ltd;->g:Landroid/widget/TextView;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Ltd;->a:Lcom/apt/lab/RouteActivity;

    .line 4
    .line 5
    iget-object v8, v7, Lcom/apt/lab/RouteActivity;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v5, v0, Ltd;->c:[Ljava/lang/String;

    .line 9
    .line 10
    aget-object v12, v5, v1

    .line 11
    .line 12
    new-instance v15, Lud;

    .line 13
    .line 14
    iget-object v2, v0, Ltd;->d:Lse;

    .line 15
    .line 16
    iget v3, v0, Ltd;->e:I

    .line 17
    .line 18
    iget v4, v0, Ltd;->f:I

    .line 19
    .line 20
    iget-object v6, v0, Ltd;->g:Landroid/widget/TextView;

    .line 21
    .line 22
    move-object v1, v15

    .line 23
    invoke-direct/range {v1 .. v7}, Lud;-><init>(Lse;II[Ljava/lang/String;Landroid/widget/TextView;Lcom/apt/lab/RouteActivity;)V

    .line 24
    .line 25
    .line 26
    iget-object v9, v0, Ltd;->b:Lpb;

    .line 27
    .line 28
    const-string v10, "Edit Running Number"

    .line 29
    .line 30
    const-string v11, "Running Number (maks 8 digit)"

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    const/16 v14, 0x8

    .line 34
    .line 35
    invoke-static/range {v8 .. v15}, Lh4;->b(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/function/Consumer;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
