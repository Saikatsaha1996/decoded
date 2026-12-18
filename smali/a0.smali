.class public final La0;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, La0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 19
    iput-object p1, p0, La0;->a:Ljava/lang/Object;

    iput-object p2, p0, La0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 20
    new-instance v0, Ln7;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ln7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0, p2}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Lc0;)La0;
    .locals 9

    .line 1
    new-instance v0, La0;

    .line 2
    .line 3
    invoke-direct {v0}, La0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, La0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget p0, p0, Lc0;->a:I

    .line 11
    .line 12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p0, v2}, Lcom/apt/lab/core/NativeContent;->details(ILjava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    array-length v2, p0

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-ge v4, v2, :cond_3

    .line 31
    .line 32
    aget-object v5, p0, v4

    .line 33
    .line 34
    const-string v6, "F"

    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const/16 v6, 0x3d

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-le v6, v7, :cond_2

    .line 50
    .line 51
    iget-object v8, v0, La0;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v8, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string v6, "D"

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    new-instance v6, Lz;

    .line 78
    .line 79
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const-string v7, "\\|"

    .line 84
    .line 85
    const/4 v8, -0x1

    .line 86
    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-direct {v6, v5}, Lz;-><init>([Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    new-instance p0, Ly;

    .line 100
    .line 101
    invoke-direct {p0, v3}, Ly;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method public static d(Lse;)La0;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v1, v1, v0}, Lse;->m(IIILjava/lang/String;)[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    aget v2, v0, v1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    new-array v3, v2, [I

    .line 17
    .line 18
    new-array v4, v2, [Ljava/lang/String;

    .line 19
    .line 20
    move v5, v1

    .line 21
    move v6, v5

    .line 22
    :goto_1
    const/4 v7, 0x2

    .line 23
    if-ge v5, v7, :cond_6

    .line 24
    .line 25
    move v7, v1

    .line 26
    :goto_2
    if-ge v7, v2, :cond_5

    .line 27
    .line 28
    mul-int/lit8 v8, v7, 0x3

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    add-int/2addr v8, v9

    .line 32
    array-length v10, v0

    .line 33
    if-ge v8, v10, :cond_5

    .line 34
    .line 35
    aget v8, v0, v8

    .line 36
    .line 37
    const/16 v10, 0x80

    .line 38
    .line 39
    if-lt v8, v10, :cond_1

    .line 40
    .line 41
    move v10, v9

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    move v10, v1

    .line 44
    :goto_3
    if-ne v5, v9, :cond_2

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_2
    move v9, v1

    .line 48
    :goto_4
    if-eq v10, v9, :cond_3

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_3
    aput v8, v3, v6

    .line 52
    .line 53
    invoke-virtual {p0, v8}, Lse;->l(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    if-nez v8, :cond_4

    .line 58
    .line 59
    const-string v8, "?"

    .line 60
    .line 61
    :cond_4
    aput-object v8, v4, v6

    .line 62
    .line 63
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_6
    new-instance p0, La0;

    .line 72
    .line 73
    invoke-direct {p0, v3, v4}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, La0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public b(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, La0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [I

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_1

    .line 9
    .line 10
    aget v2, v2, v1

    .line 11
    .line 12
    if-ne v2, p1, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return v0
.end method
