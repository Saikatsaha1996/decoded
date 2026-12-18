.class public final synthetic Lv9;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic a:Lcom/apt/lab/SettingsActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/SettingsActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv9;->a:Lcom/apt/lab/SettingsActivity;

    .line 5
    .line 6
    iput p2, p0, Lv9;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 1

    .line 1
    iget v0, p0, Lv9;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lv9;->a:Lcom/apt/lab/SettingsActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lp3;->b(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
