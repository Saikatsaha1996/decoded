.class public final synthetic Ly6;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ll7;


# instance fields
.field public final synthetic a:Lse;

.field public final synthetic b:I

.field public final synthetic c:La0;

.field public final synthetic d:I

.field public final synthetic e:Lcom/apt/lab/RouteActivity;


# direct methods
.method public synthetic constructor <init>(Lse;ILa0;ILcom/apt/lab/RouteActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly6;->a:Lse;

    .line 5
    .line 6
    iput p2, p0, Ly6;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ly6;->c:La0;

    .line 9
    .line 10
    iput p4, p0, Ly6;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ly6;->e:Lcom/apt/lab/RouteActivity;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ly6;->a:Lse;

    .line 2
    .line 3
    iget v1, p0, Ly6;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Ly6;->c:La0;

    .line 6
    .line 7
    iget v3, p0, Ly6;->d:I

    .line 8
    .line 9
    iget-object p0, p0, Ly6;->e:Lcom/apt/lab/RouteActivity;

    .line 10
    .line 11
    iget-wide v4, v0, Lse;->g:J

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    cmp-long v6, v4, v6

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    invoke-static {v4, v5, v1, p2}, Lcom/apt/lab/core/NativeContent;->objectSetName(JILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p2, v2, La0;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, [I

    .line 25
    .line 26
    array-length v2, p2

    .line 27
    if-le v2, p1, :cond_1

    .line 28
    .line 29
    aget p1, p2, p1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p1, v3

    .line 33
    :goto_0
    if-eq p1, v3, :cond_3

    .line 34
    .line 35
    const/16 p2, 0xc

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, p2, v1, p1, v2}, Lse;->m(IIILjava/lang/String;)[I

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    array-length p2, p1

    .line 45
    const/4 v1, 0x1

    .line 46
    if-le p2, v1, :cond_3

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    aget p2, p1, p2

    .line 50
    .line 51
    const/4 v2, -0x3

    .line 52
    if-ne p2, v2, :cond_3

    .line 53
    .line 54
    aget p1, p1, v1

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lse;->l(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string p2, "prop.tside_layer_error"

    .line 61
    .line 62
    invoke-static {p2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    const-string p1, "?"

    .line 69
    .line 70
    :cond_2
    const-string v0, "$(LAYER_NAME)"

    .line 71
    .line 72
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, "Properties"

    .line 77
    .line 78
    invoke-virtual {p0, p2, p1}, Lcom/apt/lab/RouteActivity;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method
