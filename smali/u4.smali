.class public final synthetic Lu4;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:Lz4;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lz4;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu4;->a:Lz4;

    .line 5
    .line 6
    iput-object p2, p0, Lu4;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p3, p0, Lu4;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu4;->a:Lz4;

    .line 2
    .line 3
    iget-object v1, v0, Lz4;->a:Lcom/apt/lab/RouteActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lu4;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v2, v0, Lz4;->c:Lse;

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    iget p0, p0, Lu4;->c:I

    .line 23
    .line 24
    invoke-virtual {v2, v3, p0, p1, v4}, Lse;->m(IIILjava/lang/String;)[I

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p1, 0x0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    array-length v2, p0

    .line 32
    if-lez v2, :cond_0

    .line 33
    .line 34
    aget p1, p0, p1

    .line 35
    .line 36
    :cond_0
    const/4 p0, -0x3

    .line 37
    if-ne p1, p0, :cond_1

    .line 38
    .line 39
    const-string p0, "Layers"

    .line 40
    .line 41
    const-string p1, "Trackside objects cannot be in a layer above the track they are attached to."

    .line 42
    .line 43
    invoke-virtual {v1, p0, p1}, Lcom/apt/lab/RouteActivity;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p0, 0x1

    .line 48
    if-ne p1, p0, :cond_2

    .line 49
    .line 50
    const-string p0, "Layer digabungkan."

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lz4;->d()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
