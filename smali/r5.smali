.class public final synthetic Lr5;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ln;


# instance fields
.field public final synthetic a:Lcom/apt/lab/MenuActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/MenuActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr5;->a:Lcom/apt/lab/MenuActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    sget v0, Lcom/apt/lab/MenuActivity;->g:I

    .line 2
    .line 3
    iget-object p0, p0, Lr5;->a:Lcom/apt/lab/MenuActivity;

    .line 4
    .line 5
    invoke-static {p0}, Lf1;->l(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lc0;)V
    .locals 3

    .line 1
    sget v0, Lcom/apt/lab/MenuActivity;->g:I

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v1, Lcom/apt/lab/CollectionActivity;

    .line 6
    .line 7
    iget-object p0, p0, Lr5;->a:Lcom/apt/lab/MenuActivity;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "kuid"

    .line 13
    .line 14
    iget-object v2, p1, Lc0;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p1, p1, Lc0;->k:Lb0;

    .line 21
    .line 22
    sget-object v1, Lb0;->b:Lb0;

    .line 23
    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    const-string v1, "routes"

    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    const/high16 p1, 0x10a0000

    .line 39
    .line 40
    const v0, 0x10a0001

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
