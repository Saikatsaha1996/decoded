.class public final synthetic Lca;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Lga;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/apt/lab/SettingsActivity;

.field public final synthetic c:Ls9;


# direct methods
.method public synthetic constructor <init>(Lcom/apt/lab/SettingsActivity;Ls9;I)V
    .locals 0

    .line 1
    iput p3, p0, Lca;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lca;->b:Lcom/apt/lab/SettingsActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lca;->c:Ls9;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    .line 1
    iget v0, p0, Lca;->a:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lca;->c:Ls9;

    .line 7
    .line 8
    iget-object p0, p0, Lca;->b:Lcom/apt/lab/SettingsActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lp3;->r:F

    .line 27
    .line 28
    invoke-virtual {p0}, Lp3;->d()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ls9;->run()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object p0, p0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lp3;->q:F

    .line 49
    .line 50
    invoke-virtual {p0}, Lp3;->d()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ls9;->run()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    iget-object p0, p0, Lcom/apt/lab/SettingsActivity;->b:Lp3;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lp3;->p:F

    .line 71
    .line 72
    invoke-virtual {p0}, Lp3;->d()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ls9;->run()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
