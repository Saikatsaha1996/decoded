.class public final synthetic Lq2;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Lab;
.implements Lza;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt2;


# direct methods
.method public synthetic constructor <init>(Lt2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lq2;->b:Lt2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 3

    .line 1
    iget v0, p0, Lq2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lq2;->b:Lt2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lt2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lp3;

    .line 13
    .line 14
    iget p0, p0, Lp3;->h:I

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_0
    return v1

    .line 20
    :pswitch_0
    iget-object p0, p0, Lt2;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lp3;

    .line 23
    .line 24
    iget p0, p0, Lp3;->f:I

    .line 25
    .line 26
    if-ne p0, p1, :cond_1

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_1
    return v1

    .line 30
    :pswitch_1
    iget-object p0, p0, Lt2;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lp3;

    .line 33
    .line 34
    iget p0, p0, Lp3;->e:F

    .line 35
    .line 36
    sget-object v0, Lt2;->g:[F

    .line 37
    .line 38
    aget p1, v0, p1

    .line 39
    .line 40
    sub-float/2addr p0, p1

    .line 41
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const p1, 0x3f4ccccd    # 0.8f

    .line 46
    .line 47
    .line 48
    cmpg-float p0, p0, p1

    .line 49
    .line 50
    if-gez p0, :cond_2

    .line 51
    .line 52
    move v1, v2

    .line 53
    :cond_2
    return v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(F)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lq2;->b:Lt2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/high16 p0, 0x42700000    # 60.0f

    .line 7
    .line 8
    mul-float/2addr p1, p0

    .line 9
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    rem-int/lit16 p0, p0, 0x5a0

    .line 14
    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    add-int/lit16 p0, p0, 0x5a0

    .line 18
    .line 19
    :cond_0
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    .line 21
    div-int/lit8 v0, p0, 0x3c

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    rem-int/lit8 p0, p0, 0x3c

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "%02d:%02d"

    .line 38
    .line 39
    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
