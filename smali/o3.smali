.class public abstract Lo3;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Landroid/graphics/Rect;

.field public static final e:Landroid/graphics/RectF;

.field public static f:Z

.field public static g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo3;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lo3;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lo3;->c:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lo3;->d:Landroid/graphics/Rect;

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lo3;->e:Landroid/graphics/RectF;

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    sput v0, Lo3;->g:I

    .line 38
    .line 39
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    const-string v0, "ui/grafis/"

    .line 2
    .line 3
    invoke-static {p0}, Lo3;->b(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lo3;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroid/graphics/Bitmap;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ".png"

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p0, v0}, Lp;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :try_start_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    iput-object v3, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {p0, v3, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    .line 64
    .line 65
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    .line 67
    .line 68
    :cond_2
    return-object v2

    .line 69
    :goto_1
    if-eqz p0, :cond_3

    .line 70
    .line 71
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_2
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 80
    :catch_0
    return-object v2
.end method

.method public static declared-synchronized b(Landroid/content/Context;)V
    .locals 12

    .line 1
    const-class v0, Lo3;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lp;->b:I

    .line 5
    .line 6
    sget-boolean v2, Lo3;->f:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget v2, Lo3;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-ne v2, v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    const/4 v2, 0x1

    .line 20
    :try_start_1
    sput-boolean v2, Lo3;->f:Z

    .line 21
    .line 22
    sput v1, Lo3;->g:I

    .line 23
    .line 24
    sget-object v1, Lo3;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lo3;->c:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lo3;->a:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    :try_start_2
    const-string v1, "ui/grafis/skin.json"

    .line 40
    .line 41
    invoke-static {p0, v1}, Lp;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    new-array v1, v1, [B

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    new-instance v3, Lorg/json/JSONObject;

    .line 56
    .line 57
    new-instance v4, Ljava/lang/String;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const-string v6, "UTF-8"

    .line 65
    .line 66
    invoke-direct {v4, v1, v5, v2, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v6, "slice"

    .line 93
    .line 94
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    sget-object v6, Lo3;->b:Ljava/util/HashMap;

    .line 101
    .line 102
    const-string v7, "slice"

    .line 103
    .line 104
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    new-array v9, v8, [I

    .line 113
    .line 114
    move v10, v5

    .line 115
    :goto_1
    if-ge v10, v8, :cond_2

    .line 116
    .line 117
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->getInt(I)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    aput v11, v9, v10

    .line 122
    .line 123
    add-int/lit8 v10, v10, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-virtual {v6, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catchall_1
    move-exception v1

    .line 131
    goto :goto_4

    .line 132
    :cond_3
    :goto_2
    const-string v6, "pad"

    .line 133
    .line 134
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_1

    .line 139
    .line 140
    sget-object v6, Lo3;->c:Ljava/util/HashMap;

    .line 141
    .line 142
    const-string v7, "pad"

    .line 143
    .line 144
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    new-array v8, v7, [I

    .line 153
    .line 154
    move v9, v5

    .line 155
    :goto_3
    if-ge v9, v7, :cond_4

    .line 156
    .line 157
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->getInt(I)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    aput v10, v8, v9

    .line 162
    .line 163
    add-int/lit8 v9, v9, 0x1

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    invoke-virtual {v6, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_5
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :goto_4
    if-eqz p0, :cond_6

    .line 175
    .line 176
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :catchall_2
    move-exception p0

    .line 181
    :try_start_6
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    :goto_5
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 185
    :catch_0
    :goto_6
    monitor-exit v0

    .line 186
    return-void

    .line 187
    :goto_7
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 188
    throw p0
.end method

.method public static c(Landroid/graphics/Canvas;Landroid/content/Context;Ljava/lang/String;FFFLandroid/graphics/Paint;)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lo3;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    int-to-float p2, p2

    .line 13
    mul-float/2addr p2, p5

    .line 14
    const/high16 v0, 0x3f000000    # 0.5f

    .line 15
    .line 16
    mul-float/2addr p2, v0

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    mul-float/2addr v1, p5

    .line 23
    mul-float/2addr v1, v0

    .line 24
    sub-float p5, p3, p2

    .line 25
    .line 26
    sub-float v0, p4, v1

    .line 27
    .line 28
    add-float/2addr p3, p2

    .line 29
    add-float/2addr p4, v1

    .line 30
    sget-object p2, Lo3;->e:Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-virtual {p2, p5, v0, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33
    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-virtual {p0, p1, p3, p2, p6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static d(Landroid/graphics/Canvas;Landroid/content/Context;Ljava/lang/String;Landroid/graphics/RectF;FLandroid/graphics/Paint;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-static/range {p1 .. p2}, Lo3;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    sget-object v5, Lo3;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, [I

    .line 26
    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v4, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/4 v8, 0x0

    .line 43
    aget v9, v5, v8

    .line 44
    .line 45
    const/4 v10, 0x2

    .line 46
    aget v11, v5, v10

    .line 47
    .line 48
    add-int/2addr v9, v11

    .line 49
    int-to-float v9, v9

    .line 50
    const/4 v11, 0x1

    .line 51
    aget v12, v5, v11

    .line 52
    .line 53
    const/4 v13, 0x3

    .line 54
    aget v14, v5, v13

    .line 55
    .line 56
    add-int/2addr v12, v14

    .line 57
    int-to-float v12, v12

    .line 58
    const/4 v14, 0x0

    .line 59
    cmpl-float v15, v9, v14

    .line 60
    .line 61
    if-lez v15, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    div-float/2addr v15, v9

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v15, v2

    .line 70
    :goto_0
    invoke-static {v2, v15}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    cmpl-float v15, v12, v14

    .line 75
    .line 76
    if-lez v15, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    div-float/2addr v15, v12

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move v15, v2

    .line 85
    :goto_1
    invoke-static {v2, v15}, Ljava/lang/Math;->min(FF)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    aget v12, v5, v8

    .line 90
    .line 91
    aget v15, v5, v10

    .line 92
    .line 93
    move/from16 p1, v10

    .line 94
    .line 95
    sub-int v10, v6, v15

    .line 96
    .line 97
    filled-new-array {v8, v12, v10, v6}, [I

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    aget v10, v5, v11

    .line 102
    .line 103
    aget v5, v5, v13

    .line 104
    .line 105
    move/from16 p2, v11

    .line 106
    .line 107
    sub-int v11, v7, v5

    .line 108
    .line 109
    filled-new-array {v8, v10, v11, v7}, [I

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget v11, v1, Landroid/graphics/RectF;->left:F

    .line 114
    .line 115
    int-to-float v12, v12

    .line 116
    mul-float/2addr v12, v9

    .line 117
    add-float/2addr v12, v11

    .line 118
    move/from16 v16, v8

    .line 119
    .line 120
    iget v8, v1, Landroid/graphics/RectF;->right:F

    .line 121
    .line 122
    int-to-float v15, v15

    .line 123
    mul-float/2addr v15, v9

    .line 124
    sub-float v9, v8, v15

    .line 125
    .line 126
    const/4 v15, 0x4

    .line 127
    move/from16 v17, v14

    .line 128
    .line 129
    new-array v14, v15, [F

    .line 130
    .line 131
    aput v11, v14, v16

    .line 132
    .line 133
    aput v12, v14, p2

    .line 134
    .line 135
    aput v9, v14, p1

    .line 136
    .line 137
    aput v8, v14, v13

    .line 138
    .line 139
    iget v8, v1, Landroid/graphics/RectF;->top:F

    .line 140
    .line 141
    int-to-float v9, v10

    .line 142
    mul-float/2addr v9, v2

    .line 143
    add-float/2addr v9, v8

    .line 144
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 145
    .line 146
    int-to-float v5, v5

    .line 147
    mul-float/2addr v5, v2

    .line 148
    sub-float v2, v1, v5

    .line 149
    .line 150
    new-array v5, v15, [F

    .line 151
    .line 152
    aput v8, v5, v16

    .line 153
    .line 154
    aput v9, v5, p2

    .line 155
    .line 156
    aput v2, v5, p1

    .line 157
    .line 158
    aput v1, v5, v13

    .line 159
    .line 160
    move/from16 v1, v16

    .line 161
    .line 162
    :goto_2
    if-ge v1, v13, :cond_6

    .line 163
    .line 164
    move/from16 v2, v16

    .line 165
    .line 166
    :goto_3
    if-ge v2, v13, :cond_5

    .line 167
    .line 168
    aget v8, v6, v1

    .line 169
    .line 170
    aget v9, v7, v2

    .line 171
    .line 172
    add-int/lit8 v10, v1, 0x1

    .line 173
    .line 174
    aget v11, v6, v10

    .line 175
    .line 176
    add-int/lit8 v12, v2, 0x1

    .line 177
    .line 178
    aget v15, v7, v12

    .line 179
    .line 180
    sget-object v13, Lo3;->d:Landroid/graphics/Rect;

    .line 181
    .line 182
    invoke-virtual {v13, v8, v9, v11, v15}, Landroid/graphics/Rect;->set(IIII)V

    .line 183
    .line 184
    .line 185
    aget v8, v14, v1

    .line 186
    .line 187
    aget v2, v5, v2

    .line 188
    .line 189
    aget v9, v14, v10

    .line 190
    .line 191
    aget v10, v5, v12

    .line 192
    .line 193
    sget-object v11, Lo3;->e:Landroid/graphics/RectF;

    .line 194
    .line 195
    invoke-virtual {v11, v8, v2, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    cmpl-float v2, v2, v17

    .line 203
    .line 204
    if-lez v2, :cond_4

    .line 205
    .line 206
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    cmpl-float v2, v2, v17

    .line 211
    .line 212
    if-lez v2, :cond_4

    .line 213
    .line 214
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-lez v2, :cond_4

    .line 219
    .line 220
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-lez v2, :cond_4

    .line 225
    .line 226
    invoke-virtual {v0, v4, v13, v11, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 227
    .line 228
    .line 229
    :cond_4
    move v2, v12

    .line 230
    const/4 v13, 0x3

    .line 231
    goto :goto_3

    .line 232
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 233
    .line 234
    const/4 v13, 0x3

    .line 235
    goto :goto_2

    .line 236
    :cond_6
    :goto_4
    return-void
.end method
