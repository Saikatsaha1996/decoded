.class public final Lv2;
.super Landroid/widget/BaseAdapter;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lpb;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lpb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv2;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lv2;->b:Lpb;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lv2;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lv2;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    instance-of p3, p2, Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v0, p0, Lv2;->b:Lpb;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    check-cast p2, Landroid/widget/TextView;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const p2, -0xe3d5bc

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    const-string v1, ""

    .line 15
    .line 16
    const/high16 v2, 0x41a00000    # 20.0f

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, p2, p3}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_0
    const/high16 p3, 0x41200000    # 10.0f

    .line 23
    .line 24
    iget v0, v0, Lpb;->b:F

    .line 25
    .line 26
    mul-float/2addr v0, p3

    .line 27
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-virtual {p2, p3, p3, p3, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lv2;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lb3;

    .line 41
    .line 42
    iget-object p0, p0, Lb3;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-object p2
.end method
