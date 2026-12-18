.class public final synthetic Le0;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:Lf0;


# direct methods
.method public synthetic constructor <init>(Lf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le0;->a:Lf0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    if-eq p1, v3, :cond_3

    .line 7
    .line 8
    const/4 v4, -0x2

    .line 9
    if-ne p1, v4, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, -0x3

    .line 13
    if-ne p1, p0, :cond_1

    .line 14
    .line 15
    const/high16 p0, 0x3e800000    # 0.25f

    .line 16
    .line 17
    invoke-static {v2, p0}, Lcom/apt/lab/core/NativeContent;->audioSetFocus(ZF)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    if-ne p1, v1, :cond_2

    .line 22
    .line 23
    invoke-static {v2, v0}, Lcom/apt/lab/core/NativeContent;->audioSetFocus(ZF)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void

    .line 27
    :cond_3
    :goto_0
    if-ne p1, v3, :cond_4

    .line 28
    .line 29
    iget-object p0, p0, Le0;->a:Lf0;

    .line 30
    .line 31
    iput-boolean v2, p0, Lf0;->c:Z

    .line 32
    .line 33
    :cond_4
    invoke-static {v1, v0}, Lcom/apt/lab/core/NativeContent;->audioSetFocus(ZF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
