.class public final synthetic Lhb;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ll7;


# instance fields
.field public final synthetic a:Ld1;

.field public final synthetic b:I

.field public final synthetic c:La0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ld1;ILa0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhb;->a:Ld1;

    .line 5
    .line 6
    iput p2, p0, Lhb;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lhb;->c:La0;

    .line 9
    .line 10
    iput p4, p0, Lhb;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhb;->a:Ld1;

    .line 2
    .line 3
    iget-object v1, v0, Ld1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Llb;

    .line 6
    .line 7
    iget-object v2, v1, Llb;->d:Lse;

    .line 8
    .line 9
    iget-object v3, v2, Lse;->m2:Lob;

    .line 10
    .line 11
    iget-wide v3, v3, Lob;->v:J

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v5, v3, v5

    .line 16
    .line 17
    iget v6, p0, Lhb;->b:I

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-static {v3, v4, v6, p2}, Lcom/apt/lab/core/NativeContent;->stretchSetName(JILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p2, p0, Lhb;->c:La0;

    .line 25
    .line 26
    iget-object p2, p2, La0;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, [I

    .line 29
    .line 30
    array-length v3, p2

    .line 31
    iget p0, p0, Lhb;->d:I

    .line 32
    .line 33
    if-le v3, p1, :cond_1

    .line 34
    .line 35
    aget p1, p2, p1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move p1, p0

    .line 39
    :goto_0
    if-ne p1, p0, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const/16 p0, 0xe

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {v2, p0, v6, p1, p2}, Lse;->m(IIILjava/lang/String;)[I

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    array-length v3, p0

    .line 52
    if-lez v3, :cond_4

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    aget p0, p0, v3

    .line 56
    .line 57
    if-lez p0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2, p1}, Lse;->l(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p2, v1, Llb;->b:Lcom/apt/lab/RouteActivity;

    .line 64
    .line 65
    const-string v1, "prop.track_layer_warn"

    .line 66
    .line 67
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez p0, :cond_3

    .line 72
    .line 73
    const-string p0, "?"

    .line 74
    .line 75
    :cond_3
    const-string v2, "$(LAYER_NAME)"

    .line 76
    .line 77
    invoke-virtual {v1, v2, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance v1, Lv;

    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    invoke-direct {v1, v0, v6, p1, v2}, Lv;-><init>(Ljava/lang/Object;III)V

    .line 85
    .line 86
    .line 87
    const-string p1, "Properties"

    .line 88
    .line 89
    const-string v0, "OK"

    .line 90
    .line 91
    invoke-virtual {p2, p1, p0, v0, v1}, Lcom/apt/lab/RouteActivity;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    const/16 p0, 0xf

    .line 96
    .line 97
    invoke-virtual {v2, p0, v6, p1, p2}, Lse;->m(IIILjava/lang/String;)[I

    .line 98
    .line 99
    .line 100
    return-void
.end method
