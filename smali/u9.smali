.class public final synthetic Lu9;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Lfa;
.implements Lga;


# instance fields
.field public final synthetic a:Lcom/apt/lab/SettingsActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/SettingsActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu9;->a:Lcom/apt/lab/SettingsActivity;

    .line 2
    .line 3
    iput p2, p0, Lu9;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 1

    .line 1
    iget v0, p0, Lu9;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lu9;->a:Lcom/apt/lab/SettingsActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lp3;->g(IF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public get()F
    .locals 1

    .line 1
    iget-object v0, p0, Lu9;->a:Lcom/apt/lab/SettingsActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 4
    .line 5
    iget-object v0, v0, Lp3;->d:[F

    .line 6
    .line 7
    iget p0, p0, Lu9;->b:I

    .line 8
    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    return p0
.end method
