.class public final Lp3;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static final s:[I

.field public static volatile t:F


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public b:I

.field public c:I

.field public final d:[F

.field public e:F

.field public f:I

.field public g:F

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:F

.field public p:F

.field public q:F

.field public r:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1e

    .line 5
    .line 6
    const/16 v3, 0x2d

    .line 7
    .line 8
    filled-new-array {v2, v3, v0, v1}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lp3;->s:[I

    .line 13
    .line 14
    const/high16 v0, 0x3f000000    # 0.5f

    .line 15
    .line 16
    sput v0, Lp3;->t:F

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xe

    .line 9
    .line 10
    new-array v3, v2, [F

    .line 11
    .line 12
    iput-object v3, v0, Lp3;->d:[F

    .line 13
    .line 14
    invoke-static {}, Lcom/apt/lab/core/NativeContent;->a()Z

    .line 15
    .line 16
    .line 17
    const-string v3, "apt_lab_graphics"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, v0, Lp3;->a:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    const-string v5, "preset"

    .line 27
    .line 28
    invoke-interface {v3, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v6, 0x3

    .line 33
    const-string v7, ""

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    const/4 v9, 0x1

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    goto/16 :goto_13

    .line 40
    .line 41
    :cond_0
    const-string v3, "apt_lab_device_tier"

    .line 42
    .line 43
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v10, "initialPreset"

    .line 48
    .line 49
    invoke-interface {v3, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_1

    .line 54
    .line 55
    invoke-interface {v3, v10, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    goto/16 :goto_12

    .line 68
    .line 69
    :cond_1
    :try_start_0
    const-string v11, "activity"

    .line 70
    .line 71
    invoke-virtual {v1, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroid/app/ActivityManager;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    new-instance v11, Landroid/app/ActivityManager$MemoryInfo;

    .line 80
    .line 81
    invoke-direct {v11}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v11}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 85
    .line 86
    .line 87
    iget-wide v11, v11, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 88
    .line 89
    const-wide/16 v13, 0x0

    .line 90
    .line 91
    cmp-long v1, v11, v13

    .line 92
    .line 93
    if-lez v1, :cond_2

    .line 94
    .line 95
    const-wide/32 v13, 0x100000

    .line 96
    .line 97
    .line 98
    div-long/2addr v11, v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    :cond_2
    const-wide/16 v11, 0x1000

    .line 101
    .line 102
    :goto_0
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 103
    .line 104
    sget-object v13, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 105
    .line 106
    sget-object v14, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 107
    .line 108
    :try_start_1
    invoke-static {v4}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 109
    .line 110
    .line 111
    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 112
    :try_start_2
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    .line 114
    if-ne v15, v1, :cond_6

    .line 115
    .line 116
    if-eq v15, v1, :cond_5

    .line 117
    .line 118
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 119
    .line 120
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 121
    .line 122
    invoke-static {v15, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 123
    .line 124
    .line 125
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 126
    .line 127
    if-eq v14, v1, :cond_3

    .line 128
    .line 129
    invoke-static {v15, v14}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 130
    .line 131
    .line 132
    :cond_3
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 133
    .line 134
    if-eq v13, v1, :cond_4

    .line 135
    .line 136
    :goto_1
    invoke-static {v15, v13}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 137
    .line 138
    .line 139
    :cond_4
    invoke-static {v15}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_2
    move-object v1, v7

    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_6
    :try_start_3
    new-array v1, v8, [I

    .line 146
    .line 147
    invoke-static {v15, v1, v4, v1, v9}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 148
    .line 149
    .line 150
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    if-nez v1, :cond_8

    .line 152
    .line 153
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 154
    .line 155
    if-eq v15, v1, :cond_5

    .line 156
    .line 157
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 158
    .line 159
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 160
    .line 161
    invoke-static {v15, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 162
    .line 163
    .line 164
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 165
    .line 166
    if-eq v14, v1, :cond_7

    .line 167
    .line 168
    invoke-static {v15, v14}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 169
    .line 170
    .line 171
    :cond_7
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 172
    .line 173
    if-eq v13, v1, :cond_4

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_8
    const/16 v1, 0xb

    .line 177
    .line 178
    :try_start_4
    new-array v1, v1, [I

    .line 179
    .line 180
    fill-array-data v1, :array_0

    .line 181
    .line 182
    .line 183
    new-array v2, v9, [Landroid/opengl/EGLConfig;

    .line 184
    .line 185
    new-array v6, v9, [I

    .line 186
    .line 187
    const/16 v20, 0x1

    .line 188
    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    move-object/from16 v16, v1

    .line 196
    .line 197
    move-object/from16 v18, v2

    .line 198
    .line 199
    move-object/from16 v21, v6

    .line 200
    .line 201
    invoke-static/range {v15 .. v22}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_12

    .line 206
    .line 207
    aget v1, v21, v4

    .line 208
    .line 209
    if-gtz v1, :cond_9

    .line 210
    .line 211
    goto/16 :goto_5

    .line 212
    .line 213
    :cond_9
    const/16 v1, 0x3098

    .line 214
    .line 215
    const/16 v2, 0x3038

    .line 216
    .line 217
    filled-new-array {v1, v8, v2}, [I

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    aget-object v6, v18, v4

    .line 222
    .line 223
    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 224
    .line 225
    invoke-static {v15, v6, v8, v1, v4}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    const/16 v1, 0x3057

    .line 230
    .line 231
    const/16 v6, 0x3056

    .line 232
    .line 233
    filled-new-array {v1, v9, v6, v9, v2}, [I

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    aget-object v2, v18, v4

    .line 238
    .line 239
    invoke-static {v15, v2, v1, v4}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 244
    .line 245
    if-eq v13, v1, :cond_10

    .line 246
    .line 247
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 248
    .line 249
    if-ne v14, v1, :cond_a

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_a
    invoke-static {v15, v14, v14, v13}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 253
    .line 254
    .line 255
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 256
    if-nez v1, :cond_c

    .line 257
    .line 258
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 259
    .line 260
    if-eq v15, v1, :cond_5

    .line 261
    .line 262
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 263
    .line 264
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 265
    .line 266
    invoke-static {v15, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 267
    .line 268
    .line 269
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 270
    .line 271
    if-eq v14, v1, :cond_b

    .line 272
    .line 273
    invoke-static {v15, v14}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 274
    .line 275
    .line 276
    :cond_b
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 277
    .line 278
    if-eq v13, v1, :cond_4

    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_c
    const/16 v1, 0x1f01

    .line 283
    .line 284
    :try_start_5
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 288
    if-eqz v1, :cond_d

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_d
    move-object v1, v7

    .line 292
    :goto_3
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 293
    .line 294
    if-eq v15, v2, :cond_16

    .line 295
    .line 296
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 297
    .line 298
    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 299
    .line 300
    invoke-static {v15, v2, v2, v6}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 301
    .line 302
    .line 303
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 304
    .line 305
    if-eq v14, v2, :cond_e

    .line 306
    .line 307
    invoke-static {v15, v14}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 308
    .line 309
    .line 310
    :cond_e
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 311
    .line 312
    if-eq v13, v2, :cond_f

    .line 313
    .line 314
    invoke-static {v15, v13}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 315
    .line 316
    .line 317
    :cond_f
    invoke-static {v15}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :catchall_1
    move-object v1, v15

    .line 322
    goto :goto_6

    .line 323
    :cond_10
    :goto_4
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 324
    .line 325
    if-eq v15, v1, :cond_5

    .line 326
    .line 327
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 328
    .line 329
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 330
    .line 331
    invoke-static {v15, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 332
    .line 333
    .line 334
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 335
    .line 336
    if-eq v14, v1, :cond_11

    .line 337
    .line 338
    invoke-static {v15, v14}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 339
    .line 340
    .line 341
    :cond_11
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 342
    .line 343
    if-eq v13, v1, :cond_4

    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :cond_12
    :goto_5
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 348
    .line 349
    if-eq v15, v1, :cond_5

    .line 350
    .line 351
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 352
    .line 353
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 354
    .line 355
    invoke-static {v15, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 356
    .line 357
    .line 358
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 359
    .line 360
    if-eq v14, v1, :cond_13

    .line 361
    .line 362
    invoke-static {v15, v14}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 363
    .line 364
    .line 365
    :cond_13
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 366
    .line 367
    if-eq v13, v1, :cond_4

    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :catchall_2
    :goto_6
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 372
    .line 373
    if-eq v1, v2, :cond_5

    .line 374
    .line 375
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 376
    .line 377
    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 378
    .line 379
    invoke-static {v1, v2, v2, v6}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 380
    .line 381
    .line 382
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 383
    .line 384
    if-eq v14, v2, :cond_14

    .line 385
    .line 386
    invoke-static {v1, v14}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 387
    .line 388
    .line 389
    :cond_14
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 390
    .line 391
    if-eq v13, v2, :cond_15

    .line 392
    .line 393
    invoke-static {v1, v13}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 394
    .line 395
    .line 396
    :cond_15
    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 397
    .line 398
    .line 399
    goto/16 :goto_2

    .line 400
    .line 401
    :cond_16
    :goto_7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 402
    .line 403
    const/16 v6, 0x1f

    .line 404
    .line 405
    if-lt v2, v6, :cond_17

    .line 406
    .line 407
    :try_start_6
    invoke-static {}, Li1;->e()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-eqz v2, :cond_17

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-nez v6, :cond_17

    .line 418
    .line 419
    const-string v6, "unknown"

    .line 420
    .line 421
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 425
    if-nez v6, :cond_17

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :catchall_3
    :cond_17
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 429
    .line 430
    if-eqz v2, :cond_18

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_18
    move-object v2, v7

    .line 434
    :goto_8
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 435
    .line 436
    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    const-string v8, "adreno"

    .line 441
    .line 442
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 443
    .line 444
    .line 445
    move-result v13

    .line 446
    const/4 v14, -0x1

    .line 447
    if-eqz v13, :cond_1c

    .line 448
    .line 449
    invoke-static {v6, v8}, Lp;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    const/16 v8, 0x2e4

    .line 454
    .line 455
    if-lt v6, v8, :cond_19

    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_19
    const/16 v8, 0x28a

    .line 459
    .line 460
    if-lt v6, v8, :cond_1a

    .line 461
    .line 462
    :goto_9
    const/4 v14, 0x2

    .line 463
    goto/16 :goto_f

    .line 464
    .line 465
    :cond_1a
    const/16 v8, 0x26a

    .line 466
    .line 467
    if-lt v6, v8, :cond_1b

    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_1b
    if-lez v6, :cond_29

    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_1c
    const-string v8, "immortalis"

    .line 474
    .line 475
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    if-eqz v8, :cond_1d

    .line 480
    .line 481
    :goto_a
    const/4 v14, 0x3

    .line 482
    goto/16 :goto_f

    .line 483
    .line 484
    :cond_1d
    const-string v8, "mali-g"

    .line 485
    .line 486
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    if-nez v8, :cond_23

    .line 491
    .line 492
    const-string v8, "mali g"

    .line 493
    .line 494
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    if-eqz v8, :cond_1e

    .line 499
    .line 500
    goto :goto_e

    .line 501
    :cond_1e
    const-string v8, "mali-t"

    .line 502
    .line 503
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    if-nez v8, :cond_22

    .line 508
    .line 509
    const-string v8, "mali-4"

    .line 510
    .line 511
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    if-nez v8, :cond_22

    .line 516
    .line 517
    const-string v8, "powervr ge8"

    .line 518
    .line 519
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    if-eqz v8, :cond_1f

    .line 524
    .line 525
    goto :goto_d

    .line 526
    :cond_1f
    const-string v8, "xclipse"

    .line 527
    .line 528
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 529
    .line 530
    .line 531
    move-result v13

    .line 532
    if-eqz v13, :cond_21

    .line 533
    .line 534
    invoke-static {v6, v8}, Lp;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    const/16 v8, 0x3ac

    .line 539
    .line 540
    if-lt v6, v8, :cond_20

    .line 541
    .line 542
    const/4 v6, 0x3

    .line 543
    goto :goto_b

    .line 544
    :cond_20
    const/4 v6, 0x2

    .line 545
    :goto_b
    move v14, v6

    .line 546
    goto :goto_f

    .line 547
    :cond_21
    const-string v8, "powervr"

    .line 548
    .line 549
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    if-eqz v6, :cond_29

    .line 554
    .line 555
    :goto_c
    move v14, v9

    .line 556
    goto :goto_f

    .line 557
    :cond_22
    :goto_d
    move v14, v4

    .line 558
    goto :goto_f

    .line 559
    :cond_23
    :goto_e
    const-string v8, "mali[- ]g"

    .line 560
    .line 561
    invoke-static {v6, v8}, Lp;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    const/16 v8, 0x64

    .line 566
    .line 567
    if-lt v6, v8, :cond_26

    .line 568
    .line 569
    const/16 v8, 0x2cb

    .line 570
    .line 571
    if-lt v6, v8, :cond_24

    .line 572
    .line 573
    goto :goto_a

    .line 574
    :cond_24
    const/16 v8, 0x262

    .line 575
    .line 576
    if-lt v6, v8, :cond_25

    .line 577
    .line 578
    goto :goto_9

    .line 579
    :cond_25
    const/16 v8, 0x1fe

    .line 580
    .line 581
    if-lt v6, v8, :cond_22

    .line 582
    .line 583
    goto :goto_c

    .line 584
    :cond_26
    const/16 v8, 0x4d

    .line 585
    .line 586
    if-lt v6, v8, :cond_27

    .line 587
    .line 588
    goto :goto_9

    .line 589
    :cond_27
    const/16 v8, 0x39

    .line 590
    .line 591
    if-lt v6, v8, :cond_28

    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_28
    if-lez v6, :cond_29

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_29
    :goto_f
    const-wide/16 v17, 0xce4

    .line 598
    .line 599
    cmp-long v6, v11, v17

    .line 600
    .line 601
    if-gtz v6, :cond_2a

    .line 602
    .line 603
    move v6, v4

    .line 604
    goto :goto_10

    .line 605
    :cond_2a
    const-wide/16 v17, 0x1324

    .line 606
    .line 607
    cmp-long v6, v11, v17

    .line 608
    .line 609
    if-gtz v6, :cond_2b

    .line 610
    .line 611
    move v6, v9

    .line 612
    goto :goto_10

    .line 613
    :cond_2b
    const-wide/16 v17, 0x1b58

    .line 614
    .line 615
    cmp-long v6, v11, v17

    .line 616
    .line 617
    if-gtz v6, :cond_2c

    .line 618
    .line 619
    const/4 v6, 0x2

    .line 620
    goto :goto_10

    .line 621
    :cond_2c
    const/4 v6, 0x3

    .line 622
    :goto_10
    if-gez v14, :cond_2d

    .line 623
    .line 624
    const/4 v8, 0x2

    .line 625
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    goto :goto_11

    .line 630
    :cond_2d
    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    :goto_11
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-interface {v3, v10, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    const-string v8, "ramMb"

    .line 647
    .line 648
    invoke-interface {v3, v8, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    const-string v8, "gpu"

    .line 653
    .line 654
    invoke-interface {v3, v8, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    const-string v3, "soc"

    .line 659
    .line 660
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 665
    .line 666
    .line 667
    move v1, v6

    .line 668
    :goto_12
    move v8, v1

    .line 669
    :goto_13
    iget-object v1, v0, Lp3;->a:Landroid/content/SharedPreferences;

    .line 670
    .line 671
    invoke-interface {v1, v5, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    const/4 v2, 0x4

    .line 676
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    iput v1, v0, Lp3;->b:I

    .line 685
    .line 686
    iget-object v1, v0, Lp3;->a:Landroid/content/SharedPreferences;

    .line 687
    .line 688
    const-string v3, "fps"

    .line 689
    .line 690
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    iput v1, v0, Lp3;->c:I

    .line 695
    .line 696
    iget v1, v0, Lp3;->b:I

    .line 697
    .line 698
    const/4 v3, 0x3

    .line 699
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    invoke-static {v1}, Lcom/apt/lab/core/NativeContent;->renderPreset(I)[F

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    move v3, v4

    .line 708
    const/16 v5, 0xe

    .line 709
    .line 710
    :goto_14
    if-ge v3, v5, :cond_2e

    .line 711
    .line 712
    iget-object v6, v0, Lp3;->d:[F

    .line 713
    .line 714
    iget-object v8, v0, Lp3;->a:Landroid/content/SharedPreferences;

    .line 715
    .line 716
    new-instance v10, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    const-string v11, "render"

    .line 719
    .line 720
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v10

    .line 730
    aget v11, v1, v3

    .line 731
    .line 732
    invoke-interface {v8, v10, v11}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 733
    .line 734
    .line 735
    move-result v8

    .line 736
    aput v8, v6, v3

    .line 737
    .line 738
    add-int/lit8 v3, v3, 0x1

    .line 739
    .line 740
    goto :goto_14

    .line 741
    :cond_2e
    iget-object v1, v0, Lp3;->a:Landroid/content/SharedPreferences;

    .line 742
    .line 743
    const-string v3, "shadow_v"

    .line 744
    .line 745
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    if-ge v1, v9, :cond_31

    .line 750
    .line 751
    iget-object v1, v0, Lp3;->a:Landroid/content/SharedPreferences;

    .line 752
    .line 753
    const-string v5, "render4"

    .line 754
    .line 755
    invoke-interface {v1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-eqz v1, :cond_30

    .line 760
    .line 761
    iget-object v1, v0, Lp3;->d:[F

    .line 762
    .line 763
    aget v1, v1, v2

    .line 764
    .line 765
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    if-lt v1, v9, :cond_2f

    .line 770
    .line 771
    const/4 v8, 0x2

    .line 772
    if-gt v1, v8, :cond_2f

    .line 773
    .line 774
    iget-object v6, v0, Lp3;->d:[F

    .line 775
    .line 776
    add-int/2addr v1, v9

    .line 777
    int-to-float v1, v1

    .line 778
    aput v1, v6, v2

    .line 779
    .line 780
    iget-object v1, v0, Lp3;->a:Landroid/content/SharedPreferences;

    .line 781
    .line 782
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    iget-object v6, v0, Lp3;->d:[F

    .line 787
    .line 788
    aget v2, v6, v2

    .line 789
    .line 790
    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-interface {v1, v3, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 799
    .line 800
    .line 801
    goto :goto_15

    .line 802
    :cond_2f
    iget-object v1, v0, Lp3;->a:Landroid/content/SharedPreferences;

    .line 803
    .line 804
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-interface {v1, v3, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 813
    .line 814
    .line 815
    goto :goto_15

    .line 816
    :cond_30
    iget-object v1, v0, Lp3;->a:Landroid/content/SharedPreferences;

    .line 817
    .line 818
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-interface {v1, v3, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 827
    .line 828
    .line 829
    :cond_31
    :goto_15
    iget-object v1, v0, Lp3;->a:Landroid/content/SharedPreferences;

    .line 830
    .line 831
    const-string v2, "time"

    .line 832
    .line 833
    const/high16 v3, 0x41280000    # 10.5f

    .line 834
    .line 835
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    iput v1, v0, Lp3;->e:F

    .line 840
    .line 841
    iget-object v1, v0, Lp3;->a:Landroid/content/SharedPreferences;

    .line 842
    .line 843
    const-string v2, "weather"

    .line 844
    .line 845
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    iput v1, v0, Lp3;->f:I

    .line 850
    .line 851
    iget-object v1, v0, Lp3;->a:Landroid/content/SharedPreferences;

    .line 852
    .line 853
    const-string v2, "fog"

    .line 854
    .line 855
    const v3, 0x3df5c28f    # 0.12f

    .line 856
    .line 857
    .line 858
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    iput v1, v0, Lp3;->g:F

    .line 863
    .line 864
    iget-object v1, v0, Lp3;->a:Landroid/content/SharedPreferences;

    .line 865
    .line 866
    const-string v2, "waterStyle"

    .line 867
    .line 868
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    iput v1, v0, Lp3;->h:I

    .line 873
    .line 874
    iget-object v1, v0, Lp3;->a:Landroid/content/SharedPreferences;

    .line 875
    .line 876
    const-string v2, "autosave"

    .line 877
    .line 878
    const/16 v3, 0xa

    .line 879
    .line 880
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    iput v1, v0, Lp3;->i:I

    .line 885
    .line 886
    iget-object v1, v0, Lp3;->a:Landroid/content/SharedPreferences;

    .line 887
    .line 888
    const-string v2, "statsDrive"

    .line 889
    .line 890
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    iput-boolean v1, v0, Lp3;->j:Z

    .line 895
    .line 896
    iget-object v1, v0, Lp3;->a:Landroid/content/SharedPreferences;

    .line 897
    .line 898
    const-string v2, "anjlokRealistis"

    .line 899
    .line 900
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    iput-boolean v1, v0, Lp3;->k:Z

    .line 905
    .line 906
    iget-object v1, v0, Lp3;->a:Landroid/content/SharedPreferences;

    .line 907
    .line 908
    const-string v2, "statsSurvey"

    .line 909
    .line 910
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    iput-boolean v1, v0, Lp3;->l:Z

    .line 915
    .line 916
    iget-object v1, v0, Lp3;->a:Landroid/content/SharedPreferences;

    .line 917
    .line 918
    const-string v2, "splineAutoCut"

    .line 919
    .line 920
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    iput-boolean v1, v0, Lp3;->m:Z

    .line 925
    .line 926
    iget-object v1, v0, Lp3;->a:Landroid/content/SharedPreferences;

    .line 927
    .line 928
    const-string v2, "shaderId"

    .line 929
    .line 930
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    iput-object v1, v0, Lp3;->n:Ljava/lang/String;

    .line 935
    .line 936
    iget-object v1, v0, Lp3;->a:Landroid/content/SharedPreferences;

    .line 937
    .line 938
    const-string v2, "shaderIntensity"

    .line 939
    .line 940
    const/high16 v3, 0x3f800000    # 1.0f

    .line 941
    .line 942
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    const/4 v2, 0x0

    .line 951
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    iput v1, v0, Lp3;->o:F

    .line 956
    .line 957
    iget-object v1, v0, Lp3;->a:Landroid/content/SharedPreferences;

    .line 958
    .line 959
    const-string v4, "volMaster"

    .line 960
    .line 961
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    iput v1, v0, Lp3;->p:F

    .line 974
    .line 975
    iget-object v1, v0, Lp3;->a:Landroid/content/SharedPreferences;

    .line 976
    .line 977
    const-string v4, "volTrain"

    .line 978
    .line 979
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    iput v1, v0, Lp3;->q:F

    .line 992
    .line 993
    iget-object v1, v0, Lp3;->a:Landroid/content/SharedPreferences;

    .line 994
    .line 995
    const-string v4, "volEnv"

    .line 996
    .line 997
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    iput v1, v0, Lp3;->r:F

    .line 1010
    .line 1011
    iget-object v0, v0, Lp3;->a:Landroid/content/SharedPreferences;

    .line 1012
    .line 1013
    const-string v1, "naikTurun"

    .line 1014
    .line 1015
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1016
    .line 1017
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    const/high16 v1, 0x40000000    # 2.0f

    .line 1022
    .line 1023
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    const v1, 0x3dcccccd    # 0.1f

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    sput v0, Lp3;->t:F

    .line 1035
    .line 1036
    return-void

    .line 1037
    :array_0
    .array-data 4
        0x3033
        0x1
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3038
    .end array-data
.end method

.method public static c(Landroid/content/Context;[I)[I
    .locals 7

    .line 1
    const-string v0, "display"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    const/high16 v1, 0x42700000    # 60.0f

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    array-length v2, p0

    .line 27
    move v3, v0

    .line 28
    :goto_1
    if-ge v3, v2, :cond_1

    .line 29
    .line 30
    aget-object v4, p0, v3

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    array-length p0, p1

    .line 44
    new-array p0, p0, [I

    .line 45
    .line 46
    array-length v2, p1

    .line 47
    move v3, v0

    .line 48
    :goto_2
    if-ge v0, v2, :cond_4

    .line 49
    .line 50
    aget v4, p1, v0

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    int-to-float v5, v4

    .line 55
    const/high16 v6, 0x3f000000    # 0.5f

    .line 56
    .line 57
    add-float/2addr v6, v1

    .line 58
    cmpg-float v5, v5, v6

    .line 59
    .line 60
    if-gtz v5, :cond_3

    .line 61
    .line 62
    :cond_2
    add-int/lit8 v5, v3, 0x1

    .line 63
    .line 64
    aput v4, p0, v3

    .line 65
    .line 66
    move v3, v5

    .line 67
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lp3;->b:I

    .line 12
    .line 13
    invoke-static {p1}, Lcom/apt/lab/core/NativeContent;->renderPreset(I)[F

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lp3;->d:[F

    .line 18
    .line 19
    const/16 v2, 0xe

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lp3;->s:[I

    .line 25
    .line 26
    iget v0, p0, Lp3;->b:I

    .line 27
    .line 28
    aget p1, p1, v0

    .line 29
    .line 30
    iput p1, p0, Lp3;->c:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lp3;->d()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp3;->d:[F

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    const/high16 p1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    cmpl-float p0, p0, p1

    .line 8
    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp3;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "preset"

    .line 8
    .line 9
    iget v2, p0, Lp3;->b:I

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "autosave"

    .line 16
    .line 17
    iget v2, p0, Lp3;->i:I

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "fps"

    .line 24
    .line 25
    iget v2, p0, Lp3;->c:I

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "time"

    .line 32
    .line 33
    iget v2, p0, Lp3;->e:F

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "weather"

    .line 40
    .line 41
    iget v2, p0, Lp3;->f:I

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "fog"

    .line 48
    .line 49
    iget v2, p0, Lp3;->g:F

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "statsDrive"

    .line 56
    .line 57
    iget-boolean v2, p0, Lp3;->j:Z

    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "anjlokRealistis"

    .line 64
    .line 65
    iget-boolean v2, p0, Lp3;->k:Z

    .line 66
    .line 67
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "statsSurvey"

    .line 72
    .line 73
    iget-boolean v2, p0, Lp3;->l:Z

    .line 74
    .line 75
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "splineAutoCut"

    .line 80
    .line 81
    iget-boolean v2, p0, Lp3;->m:Z

    .line 82
    .line 83
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "waterStyle"

    .line 88
    .line 89
    iget v2, p0, Lp3;->h:I

    .line 90
    .line 91
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lp3;->n:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v1, :cond_0

    .line 98
    .line 99
    const-string v1, ""

    .line 100
    .line 101
    :cond_0
    const-string v2, "shaderId"

    .line 102
    .line 103
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "shaderIntensity"

    .line 108
    .line 109
    iget v2, p0, Lp3;->o:F

    .line 110
    .line 111
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, "volMaster"

    .line 116
    .line 117
    iget v2, p0, Lp3;->p:F

    .line 118
    .line 119
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v1, "volTrain"

    .line 124
    .line 125
    iget v2, p0, Lp3;->q:F

    .line 126
    .line 127
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "volEnv"

    .line 132
    .line 133
    iget v2, p0, Lp3;->r:F

    .line 134
    .line 135
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v1, "naikTurun"

    .line 140
    .line 141
    sget v2, Lp3;->t:F

    .line 142
    .line 143
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/4 v1, 0x0

    .line 148
    :goto_0
    const/16 v2, 0xe

    .line 149
    .line 150
    if-ge v1, v2, :cond_1

    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v3, "render"

    .line 155
    .line 156
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-object v3, p0, Lp3;->d:[F

    .line 167
    .line 168
    aget v3, v3, v1

    .line 169
    .line 170
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    add-int/lit8 v1, v1, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x5

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x5

    .line 4
    .line 5
    const/16 v0, 0x3c

    .line 6
    .line 7
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lp3;->i:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lp3;->d()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    rem-float/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    cmpg-float v1, p1, v1

    .line 6
    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    add-float/2addr p1, v0

    .line 10
    :cond_0
    iput p1, p0, Lp3;->e:F

    .line 11
    .line 12
    invoke-virtual {p0}, Lp3;->d()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp3;->d:[F

    .line 2
    .line 3
    aput p2, v0, p1

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    iput p1, p0, Lp3;->b:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lp3;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp3;->n:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method
