.class public final Ly5;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>([ZLandroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly5;->a:[Z

    .line 5
    .line 6
    iput-object p2, p0, Ly5;->b:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ly5;->a:[Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aput-boolean v0, p1, v0

    .line 5
    .line 6
    sget-object p1, Lh4;->d:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    iget-object p0, p0, Ly5;->b:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-ne p1, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    sput-object p0, Lh4;->d:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
