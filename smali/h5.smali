.class public final synthetic Lh5;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic a:Lk5;


# direct methods
.method public synthetic constructor <init>(Lk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh5;->a:Lk5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh5;->a:Lk5;

    .line 2
    .line 3
    iput p2, p0, Lk5;->d:I

    .line 4
    .line 5
    iput p3, p0, Lk5;->e:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lk5;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
