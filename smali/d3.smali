.class public final Ld3;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static final l:[Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:[I

.field public e:Ljava/lang/String;

.field public f:F

.field public g:[B

.field public h:[B

.field public i:[B

.field public j:Lc3;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const-string v17, "ambang"

    .line 2
    .line 3
    const-string v18, "sinar"

    .line 4
    .line 5
    const-string v1, "exp"

    .line 6
    .line 7
    const-string v2, "cont"

    .line 8
    .line 9
    const-string v3, "sat"

    .line 10
    .line 11
    const-string v4, "vib"

    .line 12
    .line 13
    const-string v5, "temp"

    .line 14
    .line 15
    const-string v6, "tint"

    .line 16
    .line 17
    const-string v7, "shad"

    .line 18
    .line 19
    const-string v8, "high"

    .line 20
    .line 21
    const-string v9, "blk"

    .line 22
    .line 23
    const-string v10, "wht"

    .line 24
    .line 25
    const-string v11, "gam"

    .line 26
    .line 27
    const-string v12, "sharp"

    .line 28
    .line 29
    const-string v13, "vig"

    .line 30
    .line 31
    const-string v14, "sun"

    .line 32
    .line 33
    const-string v15, "amb"

    .line 34
    .line 35
    const-string v16, "bloom"

    .line 36
    .line 37
    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ld3;->l:[Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Ld3;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Ld3;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Ld3;->c:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    new-array v1, v1, [I

    .line 15
    .line 16
    iput-object v1, p0, Ld3;->d:[I

    .line 17
    .line 18
    iput-object v0, p0, Ld3;->e:Ljava/lang/String;

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iput v0, p0, Ld3;->f:F

    .line 23
    .line 24
    return-void
.end method

.method public static a(Ljava/io/File;Z)Ld3;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x2800000

    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/io/FileInputStream;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-static {v0, p1}, Ld3;->b(Ljava/io/FileInputStream;Z)Ld3;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_1
    move-exception p1

    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    throw p0

    .line 35
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 36
    .line 37
    const-string p1, "berkas gaya terlalu besar"

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public static b(Ljava/io/FileInputStream;Z)Ld3;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v2, v1

    .line 9
    move-object v3, v2

    .line 10
    move-object v4, v3

    .line 11
    move-object v5, v4

    .line 12
    move v1, p0

    .line 13
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    if-eqz v6, :cond_7

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    add-int/2addr p0, v7

    .line 21
    const/16 v8, 0x10

    .line 22
    .line 23
    if-gt p0, v8, :cond_6

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string v8, "gaya.json"

    .line 43
    .line 44
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    const-wide/32 v6, 0x10000

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v6, v7}, Ld3;->g(Ljava/io/InputStream;J)[B

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_2
    const-string v8, "sampul.jpg"

    .line 62
    .line 63
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_3

    .line 68
    .line 69
    const-wide/32 v6, 0x200000

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v6, v7}, Ld3;->g(Ljava/io/InputStream;J)[B

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const-string v8, "warna.cube"

    .line 78
    .line 79
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const-wide/32 v9, 0x1000000

    .line 84
    .line 85
    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-static {v0, v9, v10}, Ld3;->g(Ljava/io/InputStream;J)[B

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v4, v1

    .line 95
    :cond_4
    :goto_1
    move v1, v7

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    const-string v8, "cahaya.cahaya"

    .line 98
    .line 99
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_0

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-static {v0, v9, v10}, Ld3;->g(Ljava/io/InputStream;J)[B

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v5, v1

    .line 112
    goto :goto_1

    .line 113
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 114
    .line 115
    const-string p1, "isi berkas gaya tidak wajar"

    .line 116
    .line 117
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    :cond_7
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V

    .line 122
    .line 123
    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    :try_start_1
    new-instance p0, Lorg/json/JSONObject;

    .line 127
    .line 128
    new-instance p1, Ljava/lang/String;

    .line 129
    .line 130
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 131
    .line 132
    invoke-direct {p1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p0}, Ld3;->e(Lorg/json/JSONObject;)Ld3;

    .line 139
    .line 140
    .line 141
    move-result-object p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    iput-object v3, p0, Ld3;->i:[B

    .line 143
    .line 144
    iput-object v4, p0, Ld3;->g:[B

    .line 145
    .line 146
    iput-object v5, p0, Ld3;->h:[B

    .line 147
    .line 148
    iput-boolean v1, p0, Ld3;->k:Z

    .line 149
    .line 150
    if-eqz v1, :cond_8

    .line 151
    .line 152
    const-string p1, ""

    .line 153
    .line 154
    iput-object p1, p0, Ld3;->e:Ljava/lang/String;

    .line 155
    .line 156
    :cond_8
    return-object p0

    .line 157
    :catch_0
    new-instance p0, Ljava/io/IOException;

    .line 158
    .line 159
    const-string p1, "isi gaya rusak"

    .line 160
    .line 161
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :cond_9
    new-instance p0, Ljava/io/IOException;

    .line 166
    .line 167
    const-string p1, "bukan berkas gaya"

    .line 168
    .line 169
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :goto_2
    :try_start_2
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catchall_1
    move-exception p1

    .line 178
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :goto_3
    throw p0
.end method

.method public static c(Ljava/io/File;)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/32 v2, 0x1000000

    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-static {v0, v2, v3}, Ld3;->g(Ljava/io/InputStream;J)[B

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 42
    :catch_0
    :cond_1
    :goto_1
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x28

    .line 23
    .line 24
    if-ge v2, v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    if-lt v2, v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x7f

    .line 35
    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static e(Lorg/json/JSONObject;)Ld3;
    .locals 10

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "aptg"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    const-string v0, "versi"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-gt v0, v2, :cond_5

    .line 24
    .line 25
    new-instance v0, Ld3;

    .line 26
    .line 27
    invoke-direct {v0}, Ld3;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "nama"

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Ld3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, v0, Ld3;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string v2, "pembuat"

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Ld3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, v0, Ld3;->b:Ljava/lang/String;

    .line 53
    .line 54
    const-string v2, "dibuat"

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Ld3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v0, Ld3;->c:Ljava/lang/String;

    .line 65
    .line 66
    const-string v2, "nilai"

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    move v3, v1

    .line 75
    :goto_0
    const/16 v4, 0x12

    .line 76
    .line 77
    if-ge v3, v4, :cond_0

    .line 78
    .line 79
    sget-object v4, Ld3;->l:[Ljava/lang/String;

    .line 80
    .line 81
    aget-object v4, v4, v3

    .line 82
    .line 83
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/16 v5, 0x64

    .line 88
    .line 89
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/16 v5, -0x64

    .line 94
    .line 95
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iget-object v5, v0, Ld3;->d:[I

    .line 100
    .line 101
    aput v4, v5, v3

    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const-string v2, "lut"

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/high16 v3, 0x3f800000    # 1.0f

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    const-string v5, "bawaan"

    .line 118
    .line 119
    const-string v6, ""

    .line 120
    .line 121
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const-string v6, "builtin:"

    .line 126
    .line 127
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_1

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    const/16 v7, 0x40

    .line 138
    .line 139
    if-ge v6, v7, :cond_1

    .line 140
    .line 141
    iput-object v5, v0, Ld3;->e:Ljava/lang/String;

    .line 142
    .line 143
    :cond_1
    const-string v5, "kuat"

    .line 144
    .line 145
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 146
    .line 147
    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    double-to-float v2, v5

    .line 152
    invoke-static {v2, v4, v3, v3}, Ld3;->h(FFFF)F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    iput v2, v0, Ld3;->f:F

    .line 157
    .line 158
    :cond_2
    const-string v2, "spot"

    .line 159
    .line 160
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-eqz p0, :cond_4

    .line 165
    .line 166
    new-instance v2, Lc3;

    .line 167
    .line 168
    invoke-direct {v2}, Lc3;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v5, "rute"

    .line 172
    .line 173
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v5}, Ld3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iput-object v5, v2, Lc3;->a:Ljava/lang/String;

    .line 182
    .line 183
    const-string v5, "mode"

    .line 184
    .line 185
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    const-string v6, "kemudi"

    .line 190
    .line 191
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    iput-boolean v5, v2, Lc3;->b:Z

    .line 196
    .line 197
    const-string v5, "kamera"

    .line 198
    .line 199
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-eqz v5, :cond_3

    .line 204
    .line 205
    move v6, v1

    .line 206
    :goto_1
    const/16 v7, 0xb

    .line 207
    .line 208
    if-ge v6, v7, :cond_3

    .line 209
    .line 210
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-ge v6, v7, :cond_3

    .line 215
    .line 216
    const-wide/16 v7, 0x0

    .line 217
    .line 218
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 219
    .line 220
    .line 221
    move-result-wide v7

    .line 222
    double-to-float v7, v7

    .line 223
    const v8, -0x34e76980    # -1.0E7f

    .line 224
    .line 225
    .line 226
    const v9, 0x4b189680    # 1.0E7f

    .line 227
    .line 228
    .line 229
    invoke-static {v7, v8, v9, v4}, Ld3;->h(FFFF)F

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    iget-object v8, v2, Lc3;->c:[F

    .line 234
    .line 235
    aput v7, v8, v6

    .line 236
    .line 237
    add-int/lit8 v6, v6, 0x1

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_3
    const-string v5, "jam"

    .line 241
    .line 242
    const-wide/high16 v6, 0x4025000000000000L    # 10.5

    .line 243
    .line 244
    invoke-virtual {p0, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 245
    .line 246
    .line 247
    move-result-wide v5

    .line 248
    double-to-float v5, v5

    .line 249
    const v6, 0x41bfeb85    # 23.99f

    .line 250
    .line 251
    .line 252
    const/high16 v7, 0x41280000    # 10.5f

    .line 253
    .line 254
    invoke-static {v5, v4, v6, v7}, Ld3;->h(FFFF)F

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    iput v5, v2, Lc3;->d:F

    .line 259
    .line 260
    const-string v5, "cuaca"

    .line 261
    .line 262
    invoke-virtual {p0, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    const/16 v6, 0x9

    .line 267
    .line 268
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    iput v1, v2, Lc3;->e:I

    .line 277
    .line 278
    const-string v1, "kabut"

    .line 279
    .line 280
    const-wide v5, 0x3fbeb851eb851eb8L    # 0.12

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v1, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 286
    .line 287
    .line 288
    move-result-wide v5

    .line 289
    double-to-float p0, v5

    .line 290
    const v1, 0x3df5c28f    # 0.12f

    .line 291
    .line 292
    .line 293
    invoke-static {p0, v4, v3, v1}, Ld3;->h(FFFF)F

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    iput p0, v2, Lc3;->f:F

    .line 298
    .line 299
    iget-object p0, v2, Lc3;->a:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-nez p0, :cond_4

    .line 306
    .line 307
    iput-object v2, v0, Ld3;->j:Lc3;

    .line 308
    .line 309
    :cond_4
    return-object v0

    .line 310
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 311
    .line 312
    const-string v0, "versi gaya lebih baru dari aplikasi"

    .line 313
    .line 314
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p0

    .line 318
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 319
    .line 320
    const-string v0, "bukan berkas gaya"

    .line 321
    .line 322
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw p0
.end method

.method public static f(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;[B)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/zip/ZipEntry;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static g(Ljava/io/InputStream;J)[B
    .locals 7

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x4000

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-lez v4, :cond_1

    .line 17
    .line 18
    int-to-long v5, v4

    .line 19
    add-long/2addr v2, v5

    .line 20
    cmp-long v5, v2, p1

    .line 21
    .line 22
    if-gtz v5, :cond_0

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual {v0, v1, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 30
    .line 31
    const-string p1, "bagian berkas gaya terlalu besar"

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static h(FFFF)F
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    return p3
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ld3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    const/16 v3, 0x2d

    .line 28
    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x5f

    .line 32
    .line 33
    if-ne v2, v3, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/16 v4, 0x20

    .line 37
    .line 38
    if-ne v2, v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-lez v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/lit8 v2, v2, -0x1

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eq v2, v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    const-string p0, "gaya"

    .line 79
    .line 80
    :cond_4
    return-object p0
.end method


# virtual methods
.method public final i()Lorg/json/JSONObject;
    .locals 12

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "format"

    .line 7
    .line 8
    const-string v2, "aptg"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "versi"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ld3;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Ld3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "nama"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ld3;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Ld3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "pembuat"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Ld3;->c:Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, ""

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :cond_0
    const-string v3, "dibuat"

    .line 49
    .line 50
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    new-instance v1, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    move v4, v3

    .line 60
    :goto_0
    const/16 v5, 0x12

    .line 61
    .line 62
    if-ge v4, v5, :cond_1

    .line 63
    .line 64
    sget-object v5, Ld3;->l:[Ljava/lang/String;

    .line 65
    .line 66
    aget-object v5, v5, v4

    .line 67
    .line 68
    iget-object v6, p0, Ld3;->d:[I

    .line 69
    .line 70
    aget v6, v6, v4

    .line 71
    .line 72
    const/16 v7, 0x64

    .line 73
    .line 74
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/16 v7, -0x64

    .line 79
    .line 80
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const-string v4, "nilai"

    .line 91
    .line 92
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Ld3;->g:[B

    .line 96
    .line 97
    const/high16 v4, 0x3f800000    # 1.0f

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    iget-object v1, p0, Ld3;->h:[B

    .line 103
    .line 104
    if-nez v1, :cond_2

    .line 105
    .line 106
    iget-object v1, p0, Ld3;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    iget-boolean v1, p0, Ld3;->k:Z

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    .line 119
    .line 120
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v6, p0, Ld3;->g:[B

    .line 124
    .line 125
    if-eqz v6, :cond_3

    .line 126
    .line 127
    const-string v6, "berkas"

    .line 128
    .line 129
    const-string v7, "warna.cube"

    .line 130
    .line 131
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iget-object v6, p0, Ld3;->e:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_4

    .line 142
    .line 143
    const-string v6, "bawaan"

    .line 144
    .line 145
    iget-object v7, p0, Ld3;->e:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_1
    iget-object v6, p0, Ld3;->h:[B

    .line 151
    .line 152
    if-eqz v6, :cond_5

    .line 153
    .line 154
    const-string v6, "cahaya"

    .line 155
    .line 156
    const-string v7, "cahaya.cahaya"

    .line 157
    .line 158
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    :cond_5
    iget v6, p0, Ld3;->f:F

    .line 162
    .line 163
    invoke-static {v6, v5, v4, v4}, Ld3;->h(FFFF)F

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    float-to-double v6, v6

    .line 168
    const-string v8, "kuat"

    .line 169
    .line 170
    invoke-virtual {v1, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    const-string v6, "lut"

    .line 174
    .line 175
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    :cond_6
    iget-object v1, p0, Ld3;->j:Lc3;

    .line 179
    .line 180
    if-eqz v1, :cond_a

    .line 181
    .line 182
    new-instance v1, Lorg/json/JSONObject;

    .line 183
    .line 184
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object v6, p0, Ld3;->j:Lc3;

    .line 188
    .line 189
    iget-object v6, v6, Lc3;->a:Ljava/lang/String;

    .line 190
    .line 191
    if-nez v6, :cond_7

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    move-object v2, v6

    .line 195
    :goto_2
    const-string v6, "rute"

    .line 196
    .line 197
    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    iget-object v2, p0, Ld3;->j:Lc3;

    .line 201
    .line 202
    iget-boolean v2, v2, Lc3;->b:Z

    .line 203
    .line 204
    if-eqz v2, :cond_8

    .line 205
    .line 206
    const-string v2, "kemudi"

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    const-string v2, "surveyor"

    .line 210
    .line 211
    :goto_3
    const-string v6, "mode"

    .line 212
    .line 213
    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    new-instance v2, Lorg/json/JSONArray;

    .line 217
    .line 218
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 219
    .line 220
    .line 221
    iget-object v6, p0, Ld3;->j:Lc3;

    .line 222
    .line 223
    iget-object v6, v6, Lc3;->c:[F

    .line 224
    .line 225
    array-length v7, v6

    .line 226
    move v8, v3

    .line 227
    :goto_4
    if-ge v8, v7, :cond_9

    .line 228
    .line 229
    aget v9, v6, v8

    .line 230
    .line 231
    const v10, -0x34e76980    # -1.0E7f

    .line 232
    .line 233
    .line 234
    const v11, 0x4b189680    # 1.0E7f

    .line 235
    .line 236
    .line 237
    invoke-static {v9, v10, v11, v5}, Ld3;->h(FFFF)F

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    float-to-double v9, v9

    .line 242
    invoke-virtual {v2, v9, v10}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 243
    .line 244
    .line 245
    add-int/lit8 v8, v8, 0x1

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_9
    const-string v6, "kamera"

    .line 249
    .line 250
    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    iget-object v2, p0, Ld3;->j:Lc3;

    .line 254
    .line 255
    iget v2, v2, Lc3;->d:F

    .line 256
    .line 257
    const v6, 0x41bfeb85    # 23.99f

    .line 258
    .line 259
    .line 260
    const/high16 v7, 0x41280000    # 10.5f

    .line 261
    .line 262
    invoke-static {v2, v5, v6, v7}, Ld3;->h(FFFF)F

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    float-to-double v6, v2

    .line 267
    const-string v2, "jam"

    .line 268
    .line 269
    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    iget-object v2, p0, Ld3;->j:Lc3;

    .line 273
    .line 274
    iget v2, v2, Lc3;->e:I

    .line 275
    .line 276
    const/16 v6, 0x9

    .line 277
    .line 278
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    const-string v3, "cuaca"

    .line 287
    .line 288
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    iget-object p0, p0, Ld3;->j:Lc3;

    .line 292
    .line 293
    iget p0, p0, Lc3;->f:F

    .line 294
    .line 295
    const v2, 0x3df5c28f    # 0.12f

    .line 296
    .line 297
    .line 298
    invoke-static {p0, v5, v4, v2}, Ld3;->h(FFFF)F

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    float-to-double v2, p0

    .line 303
    const-string p0, "kabut"

    .line 304
    .line 305
    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    const-string p0, "spot"

    .line 309
    .line 310
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 311
    .line 312
    .line 313
    :cond_a
    return-object v0
.end method
