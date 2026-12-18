.class public final synthetic Ld7;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Lgc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc0;

.field public final synthetic c:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lc0;Landroid/widget/ImageView;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld7;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld7;->b:Lc0;

    .line 4
    .line 5
    iput-object p2, p0, Ld7;->c:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lc0;)V
    .locals 3

    .line 1
    iget v0, p0, Ld7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ld7;->c:Landroid/widget/ImageView;

    .line 5
    .line 6
    iget-object p0, p0, Ld7;->b:Lc0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    invoke-static {p1, v1}, Lhc;->c(Lc0;Lgc;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    if-ne p1, p0, :cond_1

    .line 22
    .line 23
    invoke-static {p1, v1}, Lhc;->c(Lc0;Lgc;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :pswitch_1
    if-ne p1, p0, :cond_2

    .line 32
    .line 33
    invoke-static {p1, v1}, Lhc;->c(Lc0;Lgc;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
