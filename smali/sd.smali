.class public final synthetic Lsd;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ll7;


# instance fields
.field public final synthetic a:Lse;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:La0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lse;II[Ljava/lang/String;La0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsd;->a:Lse;

    .line 5
    .line 6
    iput p2, p0, Lsd;->b:I

    .line 7
    .line 8
    iput p3, p0, Lsd;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lsd;->d:[Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lsd;->e:La0;

    .line 13
    .line 14
    iput p6, p0, Lsd;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lsd;->a:Lse;

    .line 2
    .line 3
    iget v4, p0, Lsd;->b:I

    .line 4
    .line 5
    iget v5, p0, Lsd;->c:I

    .line 6
    .line 7
    iget-object v1, p0, Lsd;->d:[Ljava/lang/String;

    .line 8
    .line 9
    iget-object v7, p0, Lsd;->e:La0;

    .line 10
    .line 11
    iget p0, p0, Lsd;->f:I

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    iget-wide v1, v0, Lse;->g:J

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    aget-object p2, v3, p2

    .line 20
    .line 21
    :cond_0
    move-object v6, p2

    .line 22
    const/4 v3, 0x3

    .line 23
    invoke-static/range {v1 .. v6}, Lcom/apt/lab/core/NativeContent;->trainsText(JIIILjava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    iget-object p2, v7, La0;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, [I

    .line 29
    .line 30
    array-length v1, p2

    .line 31
    if-le v1, p1, :cond_1

    .line 32
    .line 33
    aget p1, p2, p1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, p0

    .line 37
    :goto_0
    if-eq p1, p0, :cond_2

    .line 38
    .line 39
    iget-wide v1, v0, Lse;->g:J

    .line 40
    .line 41
    const/4 v3, 0x7

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static/range {v1 .. v6}, Lcom/apt/lab/core/NativeContent;->trainsText(JIIILjava/lang/String;)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
