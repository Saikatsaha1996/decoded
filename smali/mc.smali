.class public final synthetic Lmc;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[D

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>([DDDLandroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmc;->a:[D

    .line 5
    .line 6
    iput-wide p2, p0, Lmc;->b:D

    .line 7
    .line 8
    iput-wide p4, p0, Lmc;->c:D

    .line 9
    .line 10
    iput-object p6, p0, Lmc;->d:Landroid/widget/EditText;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lmc;->a:[D

    .line 2
    .line 3
    iget-wide v1, p0, Lmc;->b:D

    .line 4
    .line 5
    iget-wide v3, p0, Lmc;->c:D

    .line 6
    .line 7
    iget-object p0, p0, Lmc;->d:Landroid/widget/EditText;

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    const/4 p0, 0x0

    .line 34
    aput-wide v1, v0, p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    :catch_0
    return-void
.end method
