.class public final synthetic Lnc;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:Lmc;

.field public final synthetic b:[D

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:D

.field public final synthetic f:Landroid/widget/EditText;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lmc;[DDDDLandroid/widget/EditText;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnc;->a:Lmc;

    .line 5
    .line 6
    iput-object p2, p0, Lnc;->b:[D

    .line 7
    .line 8
    iput-wide p3, p0, Lnc;->c:D

    .line 9
    .line 10
    iput-wide p5, p0, Lnc;->d:D

    .line 11
    .line 12
    iput-wide p7, p0, Lnc;->e:D

    .line 13
    .line 14
    iput-object p9, p0, Lnc;->f:Landroid/widget/EditText;

    .line 15
    .line 16
    iput-boolean p10, p0, Lnc;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnc;->a:Lmc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmc;->run()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnc;->b:[D

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-wide v2, v0, v1

    .line 10
    .line 11
    int-to-double v4, p1

    .line 12
    iget-wide v6, p0, Lnc;->e:D

    .line 13
    .line 14
    mul-double/2addr v4, v6

    .line 15
    add-double/2addr v4, v2

    .line 16
    iget-wide v2, p0, Lnc;->d:D

    .line 17
    .line 18
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-wide v4, p0, Lnc;->c:D

    .line 23
    .line 24
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    aput-wide v2, v0, v1

    .line 29
    .line 30
    iget-boolean p1, p0, Lnc;->g:Z

    .line 31
    .line 32
    invoke-static {v2, v3, p1}, Lh4;->i(DZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p0, p0, Lnc;->f:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
