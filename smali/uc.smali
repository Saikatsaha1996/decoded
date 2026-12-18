.class public final synthetic Luc;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:[I


# direct methods
.method public synthetic constructor <init>([I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luc;->a:[I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object p0, p0, Luc;->a:[I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0}, Lvc;->d(Z[I)V

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    if-eq p2, v0, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-ne p2, v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v0

    .line 24
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->setPressed(Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p0}, Lvc;->d(Z[I)V

    .line 29
    .line 30
    .line 31
    return v0
.end method
