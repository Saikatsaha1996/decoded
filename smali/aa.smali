.class public final synthetic Laa;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/IntSupplier;


# instance fields
.field public final synthetic a:Lcom/apt/lab/SettingsActivity;

.field public final synthetic b:[I


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/SettingsActivity;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laa;->a:Lcom/apt/lab/SettingsActivity;

    .line 5
    .line 6
    iput-object p2, p0, Laa;->b:[I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAsInt()I
    .locals 3

    .line 1
    sget-object v0, Lcom/apt/lab/SettingsActivity;->j:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Laa;->b:[I

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Laa;->a:Lcom/apt/lab/SettingsActivity;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 12
    .line 13
    iget v2, v2, Lp3;->c:I

    .line 14
    .line 15
    aget v1, v1, v0

    .line 16
    .line 17
    if-ne v2, v1, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, -0x1

    .line 24
    return p0
.end method
