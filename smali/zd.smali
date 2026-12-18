.class public final synthetic Lzd;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzd;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object p0, p0, Lzd;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-class v0, Lce;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    sget-object v3, Lce;->d:[Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    sget-wide v4, Lce;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    sub-long v4, v1, v4

    .line 17
    .line 18
    const-wide/32 v6, 0x493e0

    .line 19
    .line 20
    .line 21
    cmp-long v4, v4, v6

    .line 22
    .line 23
    if-gez v4, :cond_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-object v3

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    :try_start_1
    new-instance v4, Ljava/net/URL;

    .line 32
    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, "/tantangan"

    .line 42
    .line 43
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v4, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 58
    .line 59
    const/16 v4, 0x1f40

    .line 60
    .line 61
    invoke-virtual {p0, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 62
    .line 63
    .line 64
    const/16 v4, 0x2710

    .line 65
    .line 66
    invoke-virtual {p0, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/16 v5, 0xc8

    .line 74
    .line 75
    if-eq v4, v5, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit v0

    .line 81
    return-object v3

    .line 82
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v4}, Lce;->C(Ljava/io/InputStream;)[B

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lorg/json/JSONObject;

    .line 94
    .line 95
    new-instance v5, Ljava/lang/String;

    .line 96
    .line 97
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 98
    .line 99
    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v4, "tantangan"

    .line 106
    .line 107
    const-string v5, ""

    .line 108
    .line 109
    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-static {p0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    array-length v6, v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    if-nez v6, :cond_2

    .line 120
    .line 121
    monitor-exit v0

    .line 122
    return-object v3

    .line 123
    :cond_2
    :try_start_3
    const-string v6, "apt_atestasi"

    .line 124
    .line 125
    const-string v7, "AndroidKeyStore"

    .line 126
    .line 127
    invoke-static {v7}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v7, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 132
    .line 133
    .line 134
    const-string v8, "EC"

    .line 135
    .line 136
    const-string v9, "AndroidKeyStore"

    .line 137
    .line 138
    invoke-static {v8, v9}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    new-instance v9, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 143
    .line 144
    const/4 v10, 0x4

    .line 145
    invoke-direct {v9, v6, v10}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    const/4 v10, 0x1

    .line 149
    new-array v11, v10, [Ljava/lang/String;

    .line 150
    .line 151
    const-string v12, "SHA-256"

    .line 152
    .line 153
    aput-object v12, v11, v4

    .line 154
    .line 155
    invoke-virtual {v9, v11}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v9, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAttestationChallenge([B)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v8, v5}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v6}, Ljava/security/KeyStore;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-eqz v5, :cond_5

    .line 178
    .line 179
    array-length v6, v5

    .line 180
    const/4 v7, 0x2

    .line 181
    if-ge v6, v7, :cond_3

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    array-length v6, v5

    .line 185
    add-int/2addr v6, v10

    .line 186
    new-array v6, v6, [Ljava/lang/String;

    .line 187
    .line 188
    aput-object p0, v6, v4

    .line 189
    .line 190
    :goto_0
    array-length p0, v5

    .line 191
    if-ge v4, p0, :cond_4

    .line 192
    .line 193
    add-int/lit8 p0, v4, 0x1

    .line 194
    .line 195
    aget-object v4, v5, v4

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {v4, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    aput-object v4, v6, p0

    .line 206
    .line 207
    move v4, p0

    .line 208
    goto :goto_0

    .line 209
    :cond_4
    sput-object v6, Lce;->d:[Ljava/lang/String;

    .line 210
    .line 211
    sput-wide v1, Lce;->e:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 212
    .line 213
    monitor-exit v0

    .line 214
    return-object v6

    .line 215
    :cond_5
    :goto_1
    monitor-exit v0

    .line 216
    return-object v3

    .line 217
    :catch_0
    monitor-exit v0

    .line 218
    return-object v3

    .line 219
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 220
    throw p0
.end method
