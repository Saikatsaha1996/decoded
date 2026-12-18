.class public final Lg5;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public d:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lg5;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lg5;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lg5;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    const/high16 v0, -0x40800000    # -1.0f

    .line 27
    .line 28
    iput v0, p0, Lg5;->d:F

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FF)V
    .locals 12

    .line 1
    const v0, 0x3de147ae    # 0.11f

    .line 2
    .line 3
    .line 4
    mul-float/2addr v0, p3

    .line 5
    const v2, 0x3d75c28f    # 0.06f

    .line 6
    .line 7
    .line 8
    mul-float/2addr v2, p3

    .line 9
    add-float v7, v2, v0

    .line 10
    .line 11
    iget v3, p0, Lg5;->d:F

    .line 12
    .line 13
    cmpl-float v3, v3, v0

    .line 14
    .line 15
    iget-object v11, p0, Lg5;->b:Landroid/graphics/Paint;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iput v0, p0, Lg5;->d:F

    .line 20
    .line 21
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 22
    .line 23
    sub-float v5, v7, v0

    .line 24
    .line 25
    const v4, -0x716c64

    .line 26
    .line 27
    .line 28
    const v6, -0x191714

    .line 29
    .line 30
    .line 31
    const/4 v8, -0x1

    .line 32
    const v9, -0x36332e

    .line 33
    .line 34
    .line 35
    filled-new-array {v8, v9, v4, v6}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    const/4 v4, 0x4

    .line 40
    new-array v9, v4, [F

    .line 41
    .line 42
    fill-array-data v9, :array_0

    .line 43
    .line 44
    .line 45
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-object v3, Ln5;->a:Landroid/graphics/Typeface;

    .line 56
    .line 57
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 61
    .line 62
    .line 63
    const v4, 0x3ca3d70a    # 0.02f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Lg5;->a:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 78
    .line 79
    .line 80
    const/high16 v3, -0x80000000

    .line 81
    .line 82
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    const v3, 0x3cf5c28f    # 0.03f

    .line 86
    .line 87
    .line 88
    mul-float/2addr v3, v0

    .line 89
    add-float/2addr v3, p2

    .line 90
    const v6, 0x3d23d70a    # 0.04f

    .line 91
    .line 92
    .line 93
    mul-float/2addr v0, v6

    .line 94
    add-float/2addr v0, v7

    .line 95
    const-string v4, "APT"

    .line 96
    .line 97
    invoke-virtual {p1, v4, v3, v0, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v4, p2, v7, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Ln5;->b:Landroid/graphics/Typeface;

    .line 104
    .line 105
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 106
    .line 107
    .line 108
    const v0, 0x3cd4fdf4    # 0.026f

    .line 109
    .line 110
    .line 111
    mul-float/2addr v0, p3

    .line 112
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 113
    .line 114
    .line 115
    const v0, 0x3e8f5c29    # 0.28f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 119
    .line 120
    .line 121
    add-float v3, v7, v2

    .line 122
    .line 123
    move-object v4, v5

    .line 124
    const v5, -0x12151e

    .line 125
    .line 126
    .line 127
    const-string v1, "TRAIN SIMULATOR ANDROID"

    .line 128
    .line 129
    move-object v0, p1

    .line 130
    move v2, p2

    .line 131
    invoke-static/range {v0 .. v5}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 132
    .line 133
    .line 134
    move-object v7, v4

    .line 135
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 140
    .line 141
    iget-object v5, p0, Lg5;->c:Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 144
    .line 145
    .line 146
    const p0, 0x3aebedfa    # 0.0018f

    .line 147
    .line 148
    .line 149
    mul-float/2addr p0, p3

    .line 150
    const/high16 v0, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 157
    .line 158
    .line 159
    const p0, -0x3312151e

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 163
    .line 164
    .line 165
    const p0, 0x3cb43958    # 0.022f

    .line 166
    .line 167
    .line 168
    mul-float/2addr p0, p3

    .line 169
    add-float v2, p0, v3

    .line 170
    .line 171
    add-float v3, p2, v8

    .line 172
    .line 173
    move v4, v2

    .line 174
    move-object v0, p1

    .line 175
    move v1, p2

    .line 176
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 177
    .line 178
    .line 179
    move p0, v2

    .line 180
    const v0, 0x66edeae2

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 184
    .line 185
    .line 186
    const v0, 0x3bc49ba6    # 0.006f

    .line 187
    .line 188
    .line 189
    mul-float/2addr v0, p3

    .line 190
    add-float v2, v0, p0

    .line 191
    .line 192
    const v0, 0x3f0ccccd    # 0.55f

    .line 193
    .line 194
    .line 195
    mul-float/2addr v8, v0

    .line 196
    add-float v3, v8, p2

    .line 197
    .line 198
    move v4, v2

    .line 199
    move-object v0, p1

    .line 200
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Ln5;->c:Landroid/graphics/Typeface;

    .line 204
    .line 205
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 206
    .line 207
    .line 208
    const v0, 0x3c9374bc    # 0.018f

    .line 209
    .line 210
    .line 211
    mul-float/2addr v0, p3

    .line 212
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 213
    .line 214
    .line 215
    const v0, 0x3e99999a    # 0.3f

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 219
    .line 220
    .line 221
    mul-float v0, p3, v6

    .line 222
    .line 223
    add-float v3, v0, p0

    .line 224
    .line 225
    const v5, -0x375696

    .line 226
    .line 227
    .line 228
    const-string v1, "NEW GENERATION"

    .line 229
    .line 230
    move-object v0, p1

    .line 231
    move v2, p2

    .line 232
    move-object v4, v7

    .line 233
    invoke-static/range {v0 .. v5}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 234
    .line 235
    .line 236
    const/4 p0, 0x0

    .line 237
    invoke-virtual {v4, p0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    const v2, 0x3dae147b    # 0.085f

    .line 10
    .line 11
    .line 12
    mul-float v2, v2, p3

    .line 13
    .line 14
    const v4, 0x3d4ccccd    # 0.05f

    .line 15
    .line 16
    .line 17
    mul-float v4, v4, p3

    .line 18
    .line 19
    add-float v12, v4, v2

    .line 20
    .line 21
    iget v5, v0, Lg5;->d:F

    .line 22
    .line 23
    cmpl-float v5, v5, v2

    .line 24
    .line 25
    iget-object v6, v0, Lg5;->b:Landroid/graphics/Paint;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    iput v2, v0, Lg5;->d:F

    .line 30
    .line 31
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 32
    .line 33
    sub-float v10, v12, v2

    .line 34
    .line 35
    const v5, -0x716c64

    .line 36
    .line 37
    .line 38
    const v9, -0x191714

    .line 39
    .line 40
    .line 41
    const/4 v11, -0x1

    .line 42
    const v13, -0x36332e

    .line 43
    .line 44
    .line 45
    filled-new-array {v11, v13, v5, v9}, [I

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    const/4 v5, 0x4

    .line 50
    new-array v14, v5, [F

    .line 51
    .line 52
    fill-array-data v14, :array_0

    .line 53
    .line 54
    .line 55
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object v5, Ln5;->a:Landroid/graphics/Typeface;

    .line 66
    .line 67
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 71
    .line 72
    .line 73
    const v8, 0x3c23d70a    # 0.01f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 77
    .line 78
    .line 79
    iget-object v9, v0, Lg5;->a:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 88
    .line 89
    .line 90
    const/high16 v5, -0x80000000

    .line 91
    .line 92
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    .line 94
    .line 95
    const v5, 0x3cf5c28f    # 0.03f

    .line 96
    .line 97
    .line 98
    mul-float/2addr v5, v2

    .line 99
    add-float/2addr v5, v3

    .line 100
    const v8, 0x3d23d70a    # 0.04f

    .line 101
    .line 102
    .line 103
    mul-float/2addr v2, v8

    .line 104
    add-float/2addr v2, v12

    .line 105
    invoke-virtual {v1, v7, v5, v2, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v7, v3, v12, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Ln5;->c:Landroid/graphics/Typeface;

    .line 112
    .line 113
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 114
    .line 115
    .line 116
    const v2, 0x3cb43958    # 0.022f

    .line 117
    .line 118
    .line 119
    mul-float v2, v2, p3

    .line 120
    .line 121
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 122
    .line 123
    .line 124
    const v2, 0x3e75c28f    # 0.24f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_1

    .line 135
    .line 136
    add-float/2addr v12, v4

    .line 137
    :cond_1
    move v4, v12

    .line 138
    if-nez v2, :cond_2

    .line 139
    .line 140
    move-object v2, v6

    .line 141
    const v6, -0x12151e

    .line 142
    .line 143
    .line 144
    move-object v8, v2

    .line 145
    move-object v5, v9

    .line 146
    move-object/from16 v2, p5

    .line 147
    .line 148
    invoke-static/range {v1 .. v6}, Lp;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V

    .line 149
    .line 150
    .line 151
    move-object v6, v5

    .line 152
    goto :goto_0

    .line 153
    :cond_2
    move-object v8, v6

    .line 154
    move-object v6, v9

    .line 155
    move-object/from16 v2, p5

    .line 156
    .line 157
    :goto_0
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 170
    .line 171
    iget-object v5, v0, Lg5;->c:Landroid/graphics/Paint;

    .line 172
    .line 173
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 174
    .line 175
    .line 176
    const v0, 0x3aebedfa    # 0.0018f

    .line 177
    .line 178
    .line 179
    mul-float v0, v0, p3

    .line 180
    .line 181
    const/high16 v1, 0x3f800000    # 1.0f

    .line 182
    .line 183
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 188
    .line 189
    .line 190
    const v0, -0x3312151e

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 194
    .line 195
    .line 196
    const v0, 0x3ca3d70a    # 0.02f

    .line 197
    .line 198
    .line 199
    mul-float v0, v0, p3

    .line 200
    .line 201
    add-float v2, v0, v4

    .line 202
    .line 203
    add-float v3, p2, v7

    .line 204
    .line 205
    move v4, v2

    .line 206
    move-object/from16 v0, p1

    .line 207
    .line 208
    move/from16 v1, p2

    .line 209
    .line 210
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 211
    .line 212
    .line 213
    const v0, 0x66edeae2

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 217
    .line 218
    .line 219
    const v0, 0x3bc49ba6    # 0.006f

    .line 220
    .line 221
    .line 222
    mul-float v0, v0, p3

    .line 223
    .line 224
    add-float/2addr v2, v0

    .line 225
    const v0, 0x3f0ccccd    # 0.55f

    .line 226
    .line 227
    .line 228
    mul-float/2addr v7, v0

    .line 229
    add-float v3, v7, p2

    .line 230
    .line 231
    move v4, v2

    .line 232
    move-object/from16 v0, p1

    .line 233
    .line 234
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 235
    .line 236
    .line 237
    const/4 v0, 0x0

    .line 238
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    nop

    .line 243
    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method
