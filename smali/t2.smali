.class public final Lt2;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static final f:[Ljava/lang/String;

.field public static final g:[F

.field public static final h:[Ljava/lang/String;

.field public static final i:[F

.field public static final j:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "Sore"

    .line 2
    .line 3
    const-string v1, "Malam"

    .line 4
    .line 5
    const-string v2, "Pagi"

    .line 6
    .line 7
    const-string v3, "Siang"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lt2;->f:[Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lt2;->g:[F

    .line 22
    .line 23
    const-string v5, "Kabut"

    .line 24
    .line 25
    const-string v6, "Salju"

    .line 26
    .line 27
    const-string v1, "Cerah"

    .line 28
    .line 29
    const-string v2, "Mendung"

    .line 30
    .line 31
    const-string v3, "Hujan"

    .line 32
    .line 33
    const-string v4, "Badai"

    .line 34
    .line 35
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lt2;->h:[Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    new-array v0, v0, [F

    .line 43
    .line 44
    fill-array-data v0, :array_1

    .line 45
    .line 46
    .line 47
    sput-object v0, Lt2;->i:[F

    .line 48
    .line 49
    const-string v0, "Keruh"

    .line 50
    .line 51
    const-string v1, "Gelap"

    .line 52
    .line 53
    const-string v2, "Biru"

    .line 54
    .line 55
    const-string v3, "Hijau"

    .line 56
    .line 57
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lt2;->j:[Ljava/lang/String;

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 4
        0x40e00000    # 7.0f
        0x41400000    # 12.0f
        0x418a6666    # 17.3f
        0x41b00000    # 22.0f
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_1
    .array-data 4
        0x3da3d70a    # 0.08f
        0x3e75c28f    # 0.24f
        0x3ed70a3d    # 0.42f
        0x3f0f5c29    # 0.56f
        0x3f5c28f6    # 0.86f
        0x3ef5c28f    # 0.48f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v0, p0, Lt2;->a:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lt2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lt2;->c:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v3, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lt2;->d:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v3, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lt2;->e:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 56
    .line 57
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Lpb;Lp3;Ljava/lang/Runnable;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lt2;->a:Ljava/lang/Object;

    .line 66
    iput-object p2, p0, Lt2;->b:Ljava/lang/Object;

    .line 67
    iput-object p3, p0, Lt2;->c:Ljava/lang/Object;

    .line 68
    iput-object p4, p0, Lt2;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;FFFF)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p4, p2, p3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 5
    .line 6
    .line 7
    iget-object p4, p0, Lt2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p4, Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x40400000    # 3.0f

    .line 15
    .line 16
    mul-float/2addr v0, p5

    .line 17
    add-float/2addr v0, p2

    .line 18
    invoke-virtual {p4, v0, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 19
    .line 20
    .line 21
    const/high16 v0, 0x40000000    # 2.0f

    .line 22
    .line 23
    mul-float/2addr v0, p5

    .line 24
    sub-float/2addr p2, v0

    .line 25
    const/high16 v0, 0x40600000    # 3.5f

    .line 26
    .line 27
    mul-float/2addr p5, v0

    .line 28
    sub-float v0, p3, p5

    .line 29
    .line 30
    invoke-virtual {p4, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 31
    .line 32
    .line 33
    add-float/2addr p3, p5

    .line 34
    invoke-virtual {p4, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4}, Landroid/graphics/Path;->close()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lt2;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {p1, p4, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public b(FFFILandroid/graphics/Canvas;Ljava/lang/String;)V
    .locals 42

    move-object/from16 v0, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v1, p4

    move-object/from16 v8, p5

    move-object/from16 v2, p6

    .line 1
    iget-object v3, v0, Lt2;->e:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/RectF;

    iget-object v4, v0, Lt2;->d:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Path;

    const/high16 v5, 0x41c00000    # 24.0f

    div-float v16, p3, v5

    .line 2
    iget-object v5, v0, Lt2;->a:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Paint;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v9, v0, Lt2;->b:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Paint;

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v10, 0x400ccccd    # 2.2f

    mul-float v10, v10, v16

    .line 4
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    iget-object v11, v0, Lt2;->c:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Paint;

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v14, 0x8

    const/4 v15, 0x3

    const/16 v17, 0x0

    const/16 v18, -0x1

    sparse-switch v1, :sswitch_data_0

    :goto_0
    move/from16 v1, v18

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "cameracycle"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x1b

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "pantograph"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x1a

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "reverse"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x19

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "interior"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0x18

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "units"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/16 v1, 0x17

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "trash"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/16 v1, 0x16

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "pause"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const/16 v1, 0x15

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "ditch"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    const/16 v1, 0x14

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "stop"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    const/16 v1, 0x13

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "plus"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v1, 0x12

    goto/16 :goto_1

    :sswitch_a
    const-string v1, "menu"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v1, 0x11

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "horn"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v1, 0x10

    goto/16 :goto_1

    :sswitch_c
    const-string v1, "find"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v1, 0xf

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "easy"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v1, 0xe

    goto/16 :goto_1

    :sswitch_e
    const-string v1, "bell"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v1, 0xd

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "back"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v1, 0xc

    goto/16 :goto_1

    :sswitch_10
    const-string v1, "sun"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v1, 0xb

    goto/16 :goto_1

    :sswitch_11
    const-string v1, "cog"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v1, 0xa

    goto/16 :goto_1

    :sswitch_12
    const-string v1, "junction"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v1, 0x9

    goto/16 :goto_1

    :sswitch_13
    const-string v1, "commands"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_0

    :cond_13
    move v1, v14

    goto/16 :goto_1

    :sswitch_14
    const-string v1, "realistic"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_0

    :cond_14
    const/4 v1, 0x7

    goto :goto_1

    :sswitch_15
    const-string v1, "switch"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_0

    :cond_15
    const/4 v1, 0x6

    goto :goto_1

    :sswitch_16
    const-string v1, "sander"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_0

    :cond_16
    const/4 v1, 0x5

    goto :goto_1

    :sswitch_17
    const-string v1, "lights"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_0

    :cond_17
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_18
    const-string v1, "driver"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_0

    :cond_18
    move v1, v15

    goto :goto_1

    :sswitch_19
    const-string v1, "couple"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_0

    :cond_19
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_1a
    const-string v1, "camera"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/4 v1, 0x1

    goto :goto_1

    :sswitch_1b
    const-string v1, "surveyor"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_0

    :cond_1b
    move/from16 v1, v17

    :goto_1
    const/high16 v19, 0x40600000    # 3.5f

    const-wide v20, 0x400921fb54442d18L    # Math.PI

    const v22, 0x40266666    # 2.6f

    const v2, 0x3fb33333    # 1.4f

    const/high16 v23, 0x40900000    # 4.5f

    const v24, 0x40333333    # 2.8f

    const/high16 v25, 0x41280000    # 10.5f

    const/high16 v26, 0x41080000    # 8.5f

    const/high16 v27, 0x40b00000    # 5.5f

    const/high16 v28, 0x40d00000    # 6.5f

    const v29, 0x4019999a    # 2.4f

    const v30, 0x3fe66666    # 1.8f

    const/high16 v31, 0x40f00000    # 7.5f

    const/high16 v13, 0x40e00000    # 7.0f

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, 0x40200000    # 2.5f

    const/high16 v34, 0x3fc00000    # 1.5f

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v35, 0x40c00000    # 6.0f

    const/high16 v36, 0x40400000    # 3.0f

    const/high16 v37, 0x41100000    # 9.0f

    const/high16 v38, 0x40000000    # 2.0f

    const/high16 v39, 0x41000000    # 8.0f

    const/high16 p6, 0x40a00000    # 5.0f

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v40, 0x41200000    # 10.0f

    packed-switch v1, :pswitch_data_0

    mul-float v0, v16, v35

    .line 7
    invoke-virtual {v8, v6, v7, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :pswitch_0
    mul-float v1, v16, v13

    move-object v13, v9

    sub-float v9, v6, v1

    mul-float v12, v12, v16

    sub-float v10, v7, v12

    mul-float v38, v38, v16

    add-float v11, v38, v6

    add-float/2addr v12, v7

    mul-float v34, v34, v16

    move/from16 v14, v34

    move-object v15, v5

    move-object v5, v13

    move/from16 v13, v34

    .line 8
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object v2, v15

    .line 9
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    mul-float v33, v33, v16

    add-float v9, v33, v6

    sub-float v10, v7, v16

    .line 10
    invoke-virtual {v4, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v1, v6

    const v10, 0x40733333    # 3.8f

    mul-float v10, v10, v16

    sub-float v11, v7, v10

    .line 11
    invoke-virtual {v4, v1, v11}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v10, v7

    .line 12
    invoke-virtual {v4, v1, v10}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v1, v7, v16

    .line 13
    invoke-virtual {v4, v9, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 14
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 15
    invoke-virtual {v8, v4, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    mul-float v0, v0, v16

    sub-float v1, v6, v0

    sub-float v2, v7, v0

    add-float v4, v6, v0

    add-float/2addr v0, v7

    .line 16
    invoke-virtual {v3, v1, v2, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    mul-float v0, v16, v30

    .line 17
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object v1, v3

    const/high16 v3, 0x42f00000    # 120.0f

    const/4 v4, 0x0

    const/high16 v2, 0x43480000    # 200.0f

    move-object v0, v8

    .line 18
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/high16 v2, 0x41a00000    # 20.0f

    move-object/from16 v0, p5

    .line 19
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void

    :pswitch_1
    move-object v5, v9

    mul-float v0, v16, v30

    .line 20
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v40, v40, v16

    sub-float v1, v6, v40

    mul-float v39, v39, v16

    sub-float v2, v7, v39

    add-float v3, v6, v40

    move v4, v2

    move-object/from16 v0, p5

    .line 21
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v12, v12, v16

    sub-float v1, v6, v12

    add-float v3, v6, v12

    mul-float v32, v32, v16

    add-float v4, v32, v7

    .line 22
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v2, v4

    mul-float v12, v16, p6

    sub-float v0, v6, v12

    mul-float v16, v16, v37

    add-float v4, v16, v7

    move v1, v3

    move v3, v0

    move-object/from16 v0, p5

    .line 23
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v3, v1

    move v2, v4

    sub-float v1, v6, v39

    .line 24
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :pswitch_2
    move-object v1, v3

    move-object v5, v9

    mul-float v26, v26, v16

    sub-float v0, v6, v26

    sub-float v2, v7, v26

    add-float v3, v6, v26

    add-float v4, v7, v26

    .line 25
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v11, 0x430c0000    # 140.0f

    const/4 v12, 0x0

    const/high16 v10, 0x43480000    # 200.0f

    move-object/from16 v8, p5

    move-object v9, v1

    move-object v13, v5

    .line 26
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/high16 v10, 0x41a00000    # 20.0f

    .line 27
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    mul-float v39, v39, v16

    add-float v2, v6, v39

    mul-float v36, v36, v16

    sub-float v3, v7, v36

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move/from16 v5, v16

    .line 28
    invoke-virtual/range {v0 .. v5}, Lt2;->a(Landroid/graphics/Canvas;FFFF)V

    sub-float v2, v6, v39

    add-float v3, v7, v36

    const/high16 v4, 0x43340000    # 180.0f

    .line 29
    invoke-virtual/range {v0 .. v5}, Lt2;->a(Landroid/graphics/Canvas;FFFF)V

    return-void

    :pswitch_3
    move-object v2, v5

    move-object v13, v9

    move/from16 v5, v16

    mul-float v0, v5, v38

    .line 30
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v16, v5, v37

    sub-float v9, v6, v16

    mul-float v0, v5, v40

    sub-float v10, v7, v0

    add-float v11, v6, v16

    add-float/2addr v0, v7

    mul-float v16, v5, v12

    move/from16 v14, v16

    move-object/from16 v8, p5

    move v12, v0

    move-object v15, v13

    move/from16 v13, v16

    .line 31
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object v13, v15

    mul-float v8, v5, v35

    sub-float v1, v6, v8

    move-object v15, v2

    sub-float v2, v7, v8

    add-float v3, v6, v8

    mul-float v0, v5, v32

    add-float v4, v0, v7

    move-object/from16 v0, p5

    move v9, v5

    move-object v5, v13

    .line 32
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    mul-float v1, v9, v36

    sub-float v2, v7, v1

    mul-float v3, v9, v30

    .line 33
    invoke-virtual {v0, v6, v2, v3, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move v2, v1

    sub-float v1, v6, v2

    add-float v3, v7, v16

    add-float/2addr v2, v6

    add-float v4, v7, v8

    move v5, v3

    move v3, v2

    move v2, v5

    move-object v5, v15

    .line 34
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :pswitch_4
    move-object v0, v8

    move/from16 v9, v16

    mul-float v1, v9, v26

    .line 35
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    mul-float v16, v9, v33

    sub-float v1, v7, v16

    .line 36
    const-string v2, "MPH"

    invoke-virtual {v0, v2, v6, v1, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    mul-float v16, v9, v37

    add-float v1, v16, v7

    .line 37
    const-string v2, "KPH"

    invoke-virtual {v0, v2, v6, v1, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    mul-float v16, v9, v39

    sub-float v1, v6, v16

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v9

    move v3, v2

    sub-float v2, v7, v3

    add-float v4, v6, v16

    add-float/2addr v3, v7

    move/from16 v41, v4

    move v4, v3

    move/from16 v3, v41

    .line 38
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :pswitch_5
    move-object v5, v9

    move/from16 v9, v16

    .line 39
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v16, v9, v39

    sub-float v1, v6, v16

    mul-float v8, v9, v35

    sub-float v2, v7, v8

    add-float v3, v6, v16

    move v4, v2

    move-object/from16 v0, p5

    .line 40
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v10, v2

    mul-float v16, v9, v33

    sub-float v1, v6, v16

    mul-float v11, v9, v37

    sub-float v2, v7, v11

    add-float v3, v6, v16

    move v4, v2

    .line 41
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v1, v6, v8

    mul-float v16, v9, v23

    sub-float v3, v6, v16

    add-float v4, v7, v11

    move v2, v10

    .line 42
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v10, v3

    add-float v1, v6, v8

    add-float v3, v6, v16

    .line 43
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v0, v4

    move v2, v4

    move v1, v10

    move-object/from16 v0, p5

    .line 44
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v16, v9, v34

    sub-float v1, v6, v16

    mul-float v0, v9, v38

    sub-float v2, v7, v0

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v9, v0

    sub-float v3, v6, v9

    add-float v4, v7, v8

    move-object/from16 v0, p5

    .line 45
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v1, v6, v16

    add-float v3, v6, v9

    .line 46
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :pswitch_6
    move-object v0, v8

    move-object v15, v9

    move/from16 v9, v16

    mul-float v1, v9, v25

    .line 47
    invoke-virtual {v0, v6, v7, v1, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float v16, v9, v12

    sub-float v1, v6, v16

    mul-float v3, v9, p6

    move v8, v2

    sub-float v2, v7, v3

    mul-float/2addr v8, v9

    move v4, v3

    sub-float v3, v6, v8

    add-float/2addr v4, v7

    .line 48
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-float v1, v6, v8

    add-float v3, v6, v16

    move-object/from16 v0, p5

    .line 49
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :pswitch_7
    move/from16 v9, v16

    .line 50
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    mul-float v16, v9, v37

    sub-float v0, v6, v16

    mul-float v1, v9, v40

    add-float/2addr v1, v7

    .line 51
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v0, v9, v36

    sub-float v2, v6, v0

    mul-float v3, v9, v39

    sub-float v3, v7, v3

    .line 52
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v2, v9, v32

    sub-float v7, v6, v2

    .line 53
    invoke-virtual {v4, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v7, v9, v33

    sub-float v9, v6, v7

    .line 54
    invoke-virtual {v4, v9, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 55
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 56
    invoke-virtual {v8, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 57
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    add-float v9, v6, v16

    .line 58
    invoke-virtual {v4, v9, v1}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v0, v6

    .line 59
    invoke-virtual {v4, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v0, v6, v2

    .line 60
    invoke-virtual {v4, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v0, v6, v7

    .line 61
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 62
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 63
    invoke-virtual {v8, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_8
    move-object v15, v9

    move/from16 v9, v16

    .line 64
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    move/from16 v1, v17

    :goto_2
    if-ge v1, v14, :cond_1d

    int-to-double v2, v1

    const-wide v12, 0x4046800000000000L    # 45.0

    mul-double/2addr v2, v12

    const-wide v12, 0x4036800000000000L    # 22.5

    add-double/2addr v2, v12

    .line 65
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    .line 66
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v5, v12

    invoke-static {v5, v0, v9, v6}, Lw;->a(FFFF)F

    move-result v5

    .line 67
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2, v0, v9, v7}, Lw;->a(FFFF)F

    move-result v2

    if-nez v1, :cond_1c

    .line 68
    invoke-virtual {v4, v5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_3

    .line 69
    :cond_1c
    invoke-virtual {v4, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 70
    :cond_1d
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    mul-float v0, v9, v38

    .line 71
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 72
    invoke-virtual {v8, v4, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    mul-float v0, v9, v28

    .line 73
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, 0x40133333    # 2.3f

    mul-float v16, v9, v0

    add-float v0, v16, v7

    .line 74
    const-string v1, "STOP"

    invoke-virtual {v8, v1, v6, v0, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :pswitch_9
    move-object v15, v9

    move/from16 v9, v16

    mul-float v0, v9, v29

    .line 75
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v16, v9, v13

    sub-float v1, v6, v16

    add-float v3, v6, v16

    move/from16 v4, p2

    move v2, v7

    move-object v0, v8

    move-object v5, v15

    .line 76
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v8, v2

    sub-float v2, v8, v16

    add-float v4, v8, v16

    move/from16 v3, p1

    move-object/from16 v0, p5

    move v1, v6

    .line 77
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :pswitch_a
    move v11, v6

    move v8, v7

    move/from16 v9, v16

    move/from16 v10, v17

    :goto_4
    if-ge v10, v15, :cond_24

    move/from16 v12, v17

    :goto_5
    if-ge v12, v15, :cond_1e

    add-int/lit8 v0, v10, -0x1

    int-to-float v0, v0

    .line 78
    invoke-static {v0, v13, v9, v11}, Lw;->a(FFFF)F

    move-result v0

    add-int/lit8 v1, v12, -0x1

    int-to-float v1, v1

    .line 79
    invoke-static {v1, v13, v9, v8}, Lw;->a(FFFF)F

    move-result v1

    mul-float v16, v9, v24

    move v2, v1

    sub-float v1, v0, v16

    move v3, v2

    sub-float v2, v3, v16

    add-float v0, v0, v16

    add-float v4, v3, v16

    move v6, v9

    move v3, v0

    move-object v7, v5

    move v5, v9

    move-object/from16 v0, p5

    .line 80
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    move-object v6, v7

    add-int/lit8 v12, v12, 0x1

    move-object v5, v6

    goto :goto_5

    :cond_1e
    move-object/from16 v1, p5

    move-object v6, v5

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :pswitch_b
    move v11, v6

    move-object v1, v8

    move/from16 v9, v16

    move-object v6, v5

    move v8, v7

    .line 81
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    mul-float v16, v9, v0

    sub-float v0, v11, v16

    mul-float v16, v9, v34

    sub-float v2, v8, v16

    .line 82
    invoke-virtual {v4, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v2, v9, v36

    add-float/2addr v2, v11

    mul-float v3, v9, v33

    sub-float v5, v8, v3

    .line 83
    invoke-virtual {v4, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v5, v9, v40

    add-float/2addr v5, v11

    mul-float v7, v9, v39

    sub-float v9, v8, v7

    .line 84
    invoke-virtual {v4, v5, v9}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v7, v8

    .line 85
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v3, v8

    .line 86
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v2, v8, v16

    .line 87
    invoke-virtual {v4, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 88
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 89
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_c
    move v11, v6

    move-object v1, v8

    move-object v5, v9

    move/from16 v9, v16

    move v8, v7

    mul-float v0, v9, v29

    .line 90
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v16, v9, v38

    sub-float v0, v11, v16

    sub-float v2, v8, v16

    mul-float v3, v9, v28

    .line 91
    invoke-virtual {v1, v0, v2, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float v16, v9, v24

    add-float v1, v11, v16

    add-float v2, v8, v16

    mul-float v16, v9, v39

    add-float v3, v11, v16

    add-float v4, v8, v16

    move-object/from16 v0, p5

    .line 92
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :pswitch_d
    move-object v1, v3

    move v11, v6

    move v8, v7

    move-object v6, v5

    move-object v5, v9

    move/from16 v9, v16

    .line 93
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v16, v9, v40

    sub-float v0, v11, v16

    sub-float v2, v8, v16

    add-float v3, v11, v16

    add-float v4, v8, v16

    .line 94
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v3, 0x43900000    # 288.0f

    const/4 v4, 0x0

    const/high16 v2, 0x42fc0000    # 126.0f

    move-object/from16 v0, p5

    .line 95
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    mul-float v1, v9, v27

    .line 96
    invoke-virtual {v0, v11, v8, v1, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float v2, v9, v22

    .line 97
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    add-float v3, v11, v1

    mul-float v16, v9, v31

    sub-float v4, v8, v16

    move v2, v8

    move v1, v11

    .line 98
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :pswitch_e
    move v11, v6

    move-object v0, v8

    move/from16 v9, v16

    move v8, v2

    move-object v6, v5

    .line 99
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    mul-float v16, v9, v39

    sub-float v1, v11, v16

    mul-float v2, v9, p6

    add-float v2, v2, p2

    .line 100
    invoke-virtual {v4, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v1, v9, v28

    sub-float v3, v11, v1

    mul-float v5, v9, v36

    add-float v5, v5, p2

    mul-float v7, v9, v38

    sub-float v7, p2, v7

    .line 101
    invoke-virtual {v4, v3, v5, v3, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    mul-float v12, v9, v37

    sub-float v12, p2, v12

    .line 102
    invoke-virtual {v4, v3, v12, v11, v12}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-float/2addr v1, v11

    .line 103
    invoke-virtual {v4, v1, v12, v1, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-float v3, v11, v16

    .line 104
    invoke-virtual {v4, v1, v5, v3, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 105
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 106
    invoke-virtual {v0, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    mul-float v16, v9, v31

    add-float v1, v16, p2

    .line 107
    invoke-virtual {v0, v11, v1, v10, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float v16, v9, v40

    sub-float v1, p2, v16

    mul-float v2, v9, v8

    .line 108
    invoke-virtual {v0, v11, v1, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :pswitch_f
    move v11, v6

    move-object v0, v8

    move-object v5, v9

    move/from16 v9, v16

    mul-float v1, v9, v29

    .line 109
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v16, v9, v32

    sub-float v1, v11, v16

    mul-float v16, v9, v35

    sub-float v2, p2, v16

    mul-float v3, v9, v13

    sub-float v3, v11, v3

    move/from16 v4, p2

    .line 110
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v6, v2

    add-float v4, p2, v16

    move v0, v3

    move v3, v1

    move v1, v0

    move/from16 v2, p2

    move-object/from16 v0, p5

    .line 111
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v4

    add-float v1, v11, v16

    move/from16 v4, p2

    move v2, v6

    move v3, v11

    .line 112
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v2, v3

    move v3, v1

    move v1, v2

    move v2, v4

    move v4, v7

    .line 113
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :pswitch_10
    move v11, v6

    move-object v1, v8

    move-object v6, v5

    move v8, v7

    move-object v5, v9

    move/from16 v9, v16

    mul-float v2, v9, p6

    .line 114
    invoke-virtual {v1, v11, v8, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move/from16 v6, v17

    :goto_6
    if-ge v6, v14, :cond_24

    int-to-double v2, v6

    mul-double v2, v2, v20

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    div-double/2addr v2, v12

    .line 115
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v4, v12

    mul-float/2addr v4, v9

    .line 116
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v9

    mul-float v3, v4, v31

    add-float/2addr v3, v11

    mul-float v7, v2, v31

    add-float/2addr v7, v8

    mul-float/2addr v4, v0

    add-float/2addr v4, v11

    mul-float/2addr v2, v0

    add-float/2addr v2, v8

    move/from16 v41, v7

    move v7, v0

    move-object v0, v1

    move v1, v3

    move v3, v4

    move v4, v2

    move/from16 v2, v41

    .line 117
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v6, 0x1

    move-object v1, v0

    move v0, v7

    goto :goto_6

    :pswitch_11
    move v9, v7

    move v7, v0

    move-object v0, v8

    move v8, v9

    move v11, v6

    move/from16 v9, v16

    move-object v6, v5

    .line 118
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    move/from16 v1, v17

    :goto_7
    const/16 v2, 0x10

    if-ge v1, v2, :cond_21

    int-to-double v13, v1

    mul-double v13, v13, v20

    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    div-double/2addr v13, v15

    .line 119
    rem-int/lit8 v3, v1, 0x2

    if-nez v3, :cond_1f

    move v3, v7

    goto :goto_8

    :cond_1f
    move/from16 v3, v26

    :goto_8
    mul-float/2addr v3, v9

    const-wide v15, 0x3fc41b2f769cf0e0L    # 0.15707963267948966

    sub-double v17, v13, v15

    add-double/2addr v13, v15

    move/from16 p0, v3

    .line 120
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, p0

    add-float/2addr v2, v11

    move/from16 v16, v12

    move-wide/from16 p3, v13

    .line 121
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v3, v12

    mul-float v3, v3, p0

    add-float/2addr v3, v8

    .line 122
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v5, v12

    mul-float v5, v5, p0

    add-float/2addr v5, v11

    .line 123
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v10, v12

    mul-float v10, v10, p0

    add-float/2addr v10, v8

    if-nez v1, :cond_20

    .line 124
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_9

    .line 125
    :cond_20
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 126
    :goto_9
    invoke-virtual {v4, v5, v10}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x1

    move/from16 v12, v16

    goto :goto_7

    :cond_21
    move/from16 v16, v12

    .line 127
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    mul-float v1, v9, v16

    .line 128
    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v11, v8, v1, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 129
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 130
    invoke-virtual {v0, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 131
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    return-void

    :pswitch_12
    move v9, v7

    move v7, v0

    move-object v0, v8

    move v8, v9

    move v11, v6

    move/from16 v9, v16

    move-object v6, v5

    move/from16 v16, v12

    .line 132
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    mul-float v1, v9, v7

    sub-float v2, v11, v1

    mul-float v3, v9, v36

    sub-float v5, v8, v3

    .line 133
    invoke-virtual {v4, v2, v5}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v16, v16, v9

    sub-float v2, v11, v16

    mul-float v7, v9, v37

    sub-float v10, v8, v7

    .line 134
    invoke-virtual {v4, v2, v10}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v10, v9, v27

    sub-float v12, v8, v10

    .line 135
    invoke-virtual {v4, v2, v12}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v13, v11, v16

    .line 136
    invoke-virtual {v4, v13, v12}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float v16, v9, v12

    sub-float v9, v8, v16

    .line 137
    invoke-virtual {v4, v13, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 138
    invoke-virtual {v4, v2, v9}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v3, v8

    .line 139
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 140
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 141
    invoke-virtual {v0, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 142
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    add-float/2addr v1, v11

    .line 143
    invoke-virtual {v4, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v1, v8, v7

    .line 144
    invoke-virtual {v4, v13, v1}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v1, v8, v10

    .line 145
    invoke-virtual {v4, v13, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 146
    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v1, v8, v16

    .line 147
    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 148
    invoke-virtual {v4, v13, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 149
    invoke-virtual {v4, v13, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 150
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 151
    invoke-virtual {v0, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_13
    move v11, v7

    move v7, v0

    move-object v0, v8

    move v8, v11

    move v11, v6

    move-object v6, v5

    move-object v5, v9

    move/from16 v9, v16

    mul-float v1, v9, v38

    .line 152
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v16, v9, v39

    move-object v13, v5

    move v5, v1

    sub-float v1, v11, v16

    mul-float v2, v9, v37

    sub-float v2, v8, v2

    add-float v3, v11, v16

    mul-float v16, v9, v7

    add-float v4, v8, v16

    move-object v7, v6

    move v6, v5

    move-object v10, v7

    move-object v7, v13

    .line 153
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    mul-float v0, v9, v19

    sub-float v1, v11, v0

    sub-float v2, v8, v16

    add-float v3, v11, v0

    mul-float v16, v9, v31

    sub-float v4, v8, v16

    move-object/from16 v0, p5

    move-object v5, v10

    .line 154
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v7, v5

    move/from16 v6, v17

    :goto_a
    if-ge v6, v15, :cond_24

    mul-float v16, v9, v36

    sub-float v1, v8, v16

    int-to-float v2, v6

    move/from16 v3, p6

    .line 155
    invoke-static {v2, v3, v9, v1}, Lw;->a(FFFF)F

    move-result v2

    mul-float v16, v9, v23

    sub-float v1, v11, v16

    const v4, 0x3f8ccccd    # 1.1f

    mul-float/2addr v4, v9

    .line 156
    invoke-virtual {v0, v1, v2, v4, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float v16, v9, v34

    sub-float v1, v11, v16

    mul-float v16, v9, v3

    add-float v3, v16, v11

    move v4, v2

    move-object v5, v13

    .line 157
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p5

    const/high16 p6, 0x40a00000    # 5.0f

    goto :goto_a

    :pswitch_14
    move v11, v6

    move v8, v7

    move/from16 v9, v16

    move/from16 v16, v12

    move/from16 v10, v17

    move-object v7, v5

    :goto_b
    const/4 v0, 0x4

    if-ge v10, v0, :cond_24

    int-to-float v0, v10

    sub-float v0, v0, v34

    mul-float v0, v0, v35

    mul-float/2addr v0, v9

    add-float v6, v0, v11

    sub-float v1, v6, v9

    mul-float v0, v9, v40

    sub-float v2, v8, v0

    add-float v3, v6, v9

    add-float v4, v8, v0

    move-object/from16 v0, p5

    move-object v5, v7

    .line 158
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 159
    rem-int/lit8 v0, v10, 0x2

    if-nez v0, :cond_22

    const/high16 v0, -0x3f800000    # -4.0f

    goto :goto_c

    :cond_22
    move/from16 v0, v16

    :goto_c
    mul-float/2addr v0, v9

    add-float/2addr v0, v8

    if-ne v10, v15, :cond_23

    const/high16 v1, -0x3f400000    # -6.0f

    mul-float/2addr v1, v9

    goto :goto_d

    :cond_23
    const/4 v1, 0x0

    :goto_d
    add-float/2addr v0, v1

    mul-float v1, v9, v24

    move v2, v1

    sub-float v1, v6, v2

    mul-float v3, v9, v38

    move v4, v2

    sub-float v2, v0, v3

    add-float/2addr v6, v4

    add-float v4, v0, v3

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v9

    move v3, v6

    move v6, v0

    move-object v7, v5

    move v5, v0

    move-object/from16 v0, p5

    .line 160
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object v5, v7

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :pswitch_15
    move v11, v6

    move v8, v7

    move-object v5, v9

    move/from16 v9, v16

    move/from16 v16, v12

    .line 161
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v0, v9, v40

    sub-float v1, v11, v0

    mul-float v6, v9, v35

    add-float v2, v8, v6

    add-float v3, v11, v0

    move v4, v2

    move-object/from16 v0, p5

    .line 162
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v16, v16, v9

    sub-float v1, v11, v16

    mul-float v16, v9, v39

    add-float v3, v16, v11

    sub-float v4, v8, v6

    .line 163
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v2, v3

    move v3, v4

    const/high16 v4, -0x3dcc0000    # -45.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move v5, v9

    .line 164
    invoke-virtual/range {v0 .. v5}, Lt2;->a(Landroid/graphics/Canvas;FFFF)V

    return-void

    :pswitch_16
    move v11, v6

    move-object v0, v8

    move/from16 v9, v16

    move v8, v7

    .line 165
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    mul-float v16, v9, v40

    sub-float v1, v11, v16

    mul-float v2, v9, v39

    add-float/2addr v2, v8

    .line 166
    invoke-virtual {v4, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v1, 0x41600000    # 14.0f

    mul-float/2addr v1, v9

    sub-float v1, v8, v1

    add-float v3, v11, v16

    .line 167
    invoke-virtual {v4, v11, v1, v3, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 168
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 169
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move/from16 v1, v17

    const/4 v2, 0x4

    :goto_e
    if-ge v1, v2, :cond_24

    int-to-float v3, v1

    sub-float v3, v3, v34

    mul-float v3, v3, v29

    mul-float/2addr v3, v9

    add-float/2addr v3, v11

    mul-float v16, v9, v37

    sub-float v4, v8, v16

    .line 170
    rem-int/lit8 v6, v1, 0x2

    int-to-float v6, v6

    mul-float v6, v6, v38

    mul-float/2addr v6, v9

    sub-float/2addr v4, v6

    const v6, 0x3f666666    # 0.9f

    mul-float/2addr v6, v9

    invoke-virtual {v0, v3, v4, v6, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :pswitch_17
    move-object v1, v3

    move v11, v6

    move-object v0, v8

    move-object v13, v9

    move/from16 v9, v16

    move v8, v7

    move/from16 v16, v12

    mul-float v2, v9, v37

    sub-float v2, v11, v2

    mul-float v3, v9, v35

    sub-float v6, v8, v3

    mul-float v7, v9, v36

    add-float v4, v11, v7

    add-float v10, v8, v3

    .line 171
    invoke-virtual {v1, v2, v6, v4, v10}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v3, 0x43340000    # 180.0f

    const/4 v4, 0x1

    const/high16 v2, 0x42b40000    # 90.0f

    .line 172
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    sub-float v1, v11, v7

    mul-float v0, v9, v32

    add-float v3, v0, v11

    move-object/from16 v0, p5

    move v2, v6

    move v4, v10

    .line 173
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    mul-float v0, v9, v30

    .line 174
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move/from16 v6, v18

    const/4 v7, 0x1

    :goto_f
    if-gt v6, v7, :cond_24

    mul-float v0, v9, v16

    add-float v1, v0, v11

    int-to-float v0, v6

    move/from16 v2, v16

    .line 175
    invoke-static {v0, v2, v9, v8}, Lw;->a(FFFF)F

    move-result v3

    mul-float v2, v9, v40

    add-float/2addr v2, v11

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v0, v4, v9, v8}, Lw;->a(FFFF)F

    move-result v0

    move v4, v3

    move v3, v2

    move v2, v4

    move v4, v0

    move-object v5, v13

    move-object/from16 v0, p5

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v6, 0x1

    const/high16 v16, 0x40800000    # 4.0f

    goto :goto_f

    :cond_24
    return-void

    :pswitch_18
    move-object v1, v3

    move v11, v6

    move-object v0, v8

    move/from16 v9, v16

    move v8, v7

    mul-float v16, v9, v33

    sub-float v2, v8, v16

    const v3, 0x40933333    # 4.6f

    mul-float/2addr v3, v9

    .line 176
    invoke-virtual {v0, v11, v2, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 177
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    mul-float v16, v9, v31

    sub-float v2, v11, v16

    mul-float v3, v9, v28

    sub-float v3, v8, v3

    .line 178
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v2, v11, v16

    .line 179
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float v16, v9, v3

    add-float v2, v11, v16

    mul-float v3, v9, v25

    sub-float v3, v8, v3

    .line 180
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v2, v11, v16

    .line 181
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 182
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 183
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    mul-float v16, v9, v40

    sub-float v2, v11, v16

    mul-float v3, v9, v19

    add-float/2addr v3, v8

    add-float v4, v11, v16

    const/high16 v6, 0x41980000    # 19.0f

    mul-float v16, v9, v6

    add-float v6, v16, v8

    .line 184
    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v3, 0x43340000    # 180.0f

    const/4 v4, 0x1

    const/high16 v2, 0x43340000    # 180.0f

    .line 185
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void

    :pswitch_19
    move v11, v6

    move v8, v7

    move-object v5, v9

    move/from16 v9, v16

    move v7, v0

    move-object v6, v3

    mul-float v0, v9, v29

    .line 186
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float/2addr v7, v9

    sub-float v1, v11, v7

    const/high16 v16, 0x40800000    # 4.0f

    mul-float v16, v16, v9

    sub-float v3, v11, v16

    move/from16 v4, p2

    move-object/from16 v0, p5

    move v2, v8

    .line 187
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float v8, v9, v3

    sub-float v0, v11, v8

    sub-float v1, p2, v16

    mul-float v10, v9, v32

    add-float v2, v11, v10

    add-float v3, p2, v16

    .line 188
    invoke-virtual {v6, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v3, 0x43340000    # 180.0f

    const/4 v4, 0x0

    const/high16 v2, 0x43870000    # 270.0f

    move-object/from16 v0, p5

    move-object v1, v6

    .line 189
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    add-float v1, v11, v7

    mul-float v0, v9, v34

    add-float v2, v0, p2

    add-float v3, v11, v16

    move v4, v2

    move-object/from16 v0, p5

    .line 190
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v0, v11, v10

    mul-float v16, v9, v33

    sub-float v1, p2, v16

    add-float v2, v11, v8

    mul-float v16, v9, v27

    add-float v3, v16, p2

    .line 191
    invoke-virtual {v6, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v3, 0x43340000    # 180.0f

    const/4 v4, 0x0

    const/high16 v2, 0x42b40000    # 90.0f

    move-object/from16 v0, p5

    move-object v1, v6

    .line 192
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void

    :pswitch_1a
    move v11, v6

    move/from16 v9, v16

    mul-float v0, v9, v40

    sub-float v1, v11, v0

    mul-float v0, v9, v35

    sub-float v2, p2, v0

    mul-float v3, v9, v36

    add-float/2addr v3, v11

    add-float v0, p2, v0

    move-object v7, v5

    mul-float v5, v9, v38

    move v6, v5

    move-object v8, v4

    move v4, v0

    move-object/from16 v0, p5

    .line 193
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object v5, v7

    .line 194
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    const/high16 v16, 0x40800000    # 4.0f

    mul-float v16, v16, v9

    add-float v1, v16, v11

    mul-float v16, v9, v34

    sub-float v2, p2, v16

    .line 195
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v2, v9, v25

    add-float/2addr v2, v11

    mul-float v3, v9, v27

    sub-float v4, p2, v3

    .line 196
    invoke-virtual {v8, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v3, p2, v3

    .line 197
    invoke-virtual {v8, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v2, p2, v16

    .line 198
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 199
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 200
    invoke-virtual {v0, v8, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_1b
    move v11, v6

    move-object v0, v8

    move-object v5, v9

    move/from16 v9, v16

    move-object v6, v3

    mul-float v1, v9, v30

    .line 201
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v7, v9, v38

    sub-float v1, v11, v7

    mul-float v2, v9, v32

    add-float v2, v2, p2

    mul-float v3, v9, v39

    .line 202
    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float v8, v9, v40

    sub-float v1, v11, v8

    add-float v2, p2, v9

    mul-float v10, v9, v35

    add-float v3, v11, v10

    move v4, v2

    .line 203
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v1, v11, v10

    mul-float v2, v9, v13

    sub-float v2, p2, v2

    add-float v3, v11, v7

    mul-float v4, v9, v37

    add-float v4, v4, p2

    .line 204
    invoke-virtual {v6, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 205
    invoke-virtual {v0, v6, v5}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    mul-float v1, v9, v22

    .line 206
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v1, v9, v36

    move v2, v1

    add-float v1, v11, v2

    const/high16 v16, 0x40800000    # 4.0f

    mul-float v16, v16, v9

    add-float v16, v16, p2

    add-float v3, v11, v8

    sub-float v4, p2, v2

    move/from16 v2, v16

    .line 207
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5f68b943 -> :sswitch_1b
        -0x51863cdb -> :sswitch_1a
        -0x50bd2840 -> :sswitch_19
        -0x4ee367d8 -> :sswitch_18
        -0x41bc91e3 -> :sswitch_17
        -0x363843cf -> :sswitch_16
        -0x350448cc -> :sswitch_15
        -0x342a5bba -> :sswitch_14
        -0x23e9f578 -> :sswitch_13
        -0xe2bd8ac -> :sswitch_12
        0x1817b -> :sswitch_11
        0x1be4c -> :sswitch_10
        0x2e04e7 -> :sswitch_f
        0x2e1503 -> :sswitch_e
        0x2f6402 -> :sswitch_d
        0x2ff5b9 -> :sswitch_c
        0x30f583 -> :sswitch_b
        0x33155f -> :sswitch_a
        0x348d9a -> :sswitch_9
        0x360802 -> :sswitch_8
        0x5b2a934 -> :sswitch_7
        0x65825f6 -> :sswitch_6
        0x697f338 -> :sswitch_5
        0x6a4576f -> :sswitch_4
        0x21ffb5b0 -> :sswitch_3
        0x418e52e2 -> :sswitch_2
        0x6c6e5c76 -> :sswitch_1
        0x7af704e1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lpb;

    .line 7
    .line 8
    iget-object v3, v0, Lt2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Lp3;

    .line 11
    .line 12
    iget-object v4, v0, Lt2;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Lna;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v4, v0, Lt2;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Landroid/widget/FrameLayout;

    .line 22
    .line 23
    const v5, 0x44a28000    # 1300.0f

    .line 24
    .line 25
    .line 26
    const/high16 v6, 0x441b0000    # 620.0f

    .line 27
    .line 28
    invoke-static {v4, v2, v5, v6}, Lna;->g(Landroid/widget/FrameLayout;Lpb;FF)Lna;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Lo1;

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    invoke-direct {v5, v0, v6}, Lo1;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iput-object v5, v4, Lna;->g:Ljava/lang/Runnable;

    .line 39
    .line 40
    iput-object v4, v0, Lt2;->e:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v8, v4, Lna;->d:Lqc;

    .line 43
    .line 44
    new-instance v4, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lc;

    .line 50
    .line 51
    const/4 v6, 0x4

    .line 52
    invoke-direct {v5, v0, v4, v6}, Lc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    move-object v7, v1

    .line 56
    check-cast v7, Lpb;

    .line 57
    .line 58
    new-instance v9, Lgb;

    .line 59
    .line 60
    iget-object v6, v2, Lpb;->a:Landroid/content/Context;

    .line 61
    .line 62
    const-string v10, "dialog_frame"

    .line 63
    .line 64
    iget v11, v2, Lpb;->b:F

    .line 65
    .line 66
    invoke-direct {v9, v6, v10, v11}, Lgb;-><init>(Landroid/content/Context;Ljava/lang/String;F)V

    .line 67
    .line 68
    .line 69
    const v12, 0x44a28000    # 1300.0f

    .line 70
    .line 71
    .line 72
    const/high16 v13, 0x441b0000    # 620.0f

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-virtual/range {v7 .. v13}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    const v7, -0xe3d5bc

    .line 81
    .line 82
    .line 83
    const/high16 v9, 0x42100000    # 36.0f

    .line 84
    .line 85
    const-string v10, "ENVIRONMENT"

    .line 86
    .line 87
    invoke-virtual {v2, v10, v9, v7, v6}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    const v6, 0x800013

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 95
    .line 96
    .line 97
    move-object v7, v1

    .line 98
    check-cast v7, Lpb;

    .line 99
    .line 100
    const/high16 v10, 0x42c00000    # 96.0f

    .line 101
    .line 102
    const/high16 v11, 0x41d00000    # 26.0f

    .line 103
    .line 104
    const/high16 v13, 0x42200000    # 40.0f

    .line 105
    .line 106
    const/high16 v12, 0x44160000    # 600.0f

    .line 107
    .line 108
    invoke-virtual/range {v7 .. v13}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x1

    .line 112
    const/high16 v7, 0x41700000    # 15.0f

    .line 113
    .line 114
    const v9, -0xa59b88

    .line 115
    .line 116
    .line 117
    const-string v10, "KARCIS WAKTU & CUACA"

    .line 118
    .line 119
    invoke-virtual {v2, v10, v7, v9, v6}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    const v6, 0x800013

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 127
    .line 128
    .line 129
    move-object v7, v1

    .line 130
    check-cast v7, Lpb;

    .line 131
    .line 132
    const/high16 v10, 0x42c40000    # 98.0f

    .line 133
    .line 134
    const/high16 v11, 0x42840000    # 66.0f

    .line 135
    .line 136
    const/high16 v13, 0x41900000    # 18.0f

    .line 137
    .line 138
    invoke-virtual/range {v7 .. v13}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Ldb;

    .line 142
    .line 143
    move-object v7, v1

    .line 144
    check-cast v7, Lpb;

    .line 145
    .line 146
    const/high16 v12, 0x43d40000    # 424.0f

    .line 147
    .line 148
    const/high16 v13, 0x43d20000    # 420.0f

    .line 149
    .line 150
    const/high16 v9, 0x42ac0000    # 86.0f

    .line 151
    .line 152
    const/high16 v10, 0x42d00000    # 104.0f

    .line 153
    .line 154
    const v11, 0x4492c000    # 1174.0f

    .line 155
    .line 156
    .line 157
    invoke-static/range {v7 .. v13}, Ldb;->c(Lpb;Landroid/widget/FrameLayout;FFFFF)Landroid/widget/FrameLayout;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-direct {v6, v7, v9, v4, v5}, Ldb;-><init>(Lpb;Landroid/widget/FrameLayout;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    const/4 v4, 0x2

    .line 165
    new-array v4, v4, [Leb;

    .line 166
    .line 167
    const v13, 0x448cc000    # 1126.0f

    .line 168
    .line 169
    .line 170
    const/high16 v14, 0x42380000    # 46.0f

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    const/high16 v11, 0x41c00000    # 24.0f

    .line 174
    .line 175
    const-string v10, "value_badge"

    .line 176
    .line 177
    move-object v9, v6

    .line 178
    invoke-virtual/range {v9 .. v14}, Ldb;->e(Ljava/lang/String;FFFF)V

    .line 179
    .line 180
    .line 181
    const v16, -0x70e20

    .line 182
    .line 183
    .line 184
    const v17, 0x800003

    .line 185
    .line 186
    .line 187
    const/high16 v11, 0x42380000    # 46.0f

    .line 188
    .line 189
    const/high16 v13, 0x44160000    # 600.0f

    .line 190
    .line 191
    const/high16 v15, 0x41b00000    # 22.0f

    .line 192
    .line 193
    const-string v10, "WAKTU"

    .line 194
    .line 195
    invoke-virtual/range {v9 .. v17}, Ldb;->b(Ljava/lang/String;FFFFFII)Landroid/widget/TextView;

    .line 196
    .line 197
    .line 198
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    new-instance v6, Ls2;

    .line 202
    .line 203
    const/4 v7, 0x3

    .line 204
    invoke-direct {v6, v3, v7}, Ls2;-><init>(Lp3;I)V

    .line 205
    .line 206
    .line 207
    new-instance v7, Ls2;

    .line 208
    .line 209
    const/4 v10, 0x4

    .line 210
    invoke-direct {v7, v3, v10}, Ls2;-><init>(Lp3;I)V

    .line 211
    .line 212
    .line 213
    new-instance v10, Lq2;

    .line 214
    .line 215
    const/4 v11, 0x3

    .line 216
    invoke-direct {v10, v0, v11}, Lq2;-><init>(Lt2;I)V

    .line 217
    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    const/high16 v12, 0x41c00000    # 24.0f

    .line 221
    .line 222
    const/high16 v13, 0x42840000    # 66.0f

    .line 223
    .line 224
    const/4 v14, 0x0

    .line 225
    const/high16 v15, 0x41c00000    # 24.0f

    .line 226
    .line 227
    const v16, 0x3d4ccccd    # 0.05f

    .line 228
    .line 229
    .line 230
    move-object/from16 v19, v10

    .line 231
    .line 232
    const-string v10, "Jam"

    .line 233
    .line 234
    move-object/from16 v17, v6

    .line 235
    .line 236
    move-object/from16 v18, v7

    .line 237
    .line 238
    invoke-virtual/range {v9 .. v19}, Ldb;->f(Ljava/lang/String;Ljava/lang/String;FFFFFLcb;Lbb;Lza;)Leb;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    const/4 v7, 0x0

    .line 243
    aput-object v6, v4, v7

    .line 244
    .line 245
    new-instance v14, Lq2;

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    invoke-direct {v14, v0, v6}, Lq2;-><init>(Lt2;I)V

    .line 249
    .line 250
    .line 251
    new-instance v15, Lr2;

    .line 252
    .line 253
    invoke-direct {v15, v0, v4, v6}, Lr2;-><init>(Lt2;[Leb;I)V

    .line 254
    .line 255
    .line 256
    const v12, 0x44198000    # 614.0f

    .line 257
    .line 258
    .line 259
    const/high16 v13, 0x42780000    # 62.0f

    .line 260
    .line 261
    const-string v10, "Waktu cepat"

    .line 262
    .line 263
    sget-object v11, Lt2;->f:[Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual/range {v9 .. v15}, Ldb;->a(Ljava/lang/String;[Ljava/lang/String;FFLab;Lxa;)V

    .line 266
    .line 267
    .line 268
    const v13, 0x448cc000    # 1126.0f

    .line 269
    .line 270
    .line 271
    const/high16 v14, 0x42380000    # 46.0f

    .line 272
    .line 273
    const/high16 v12, 0x432a0000    # 170.0f

    .line 274
    .line 275
    const/high16 v11, 0x41c00000    # 24.0f

    .line 276
    .line 277
    const-string v10, "value_badge"

    .line 278
    .line 279
    invoke-virtual/range {v9 .. v14}, Ldb;->e(Ljava/lang/String;FFFF)V

    .line 280
    .line 281
    .line 282
    const v16, -0x70e20

    .line 283
    .line 284
    .line 285
    const v17, 0x800003

    .line 286
    .line 287
    .line 288
    const/high16 v11, 0x42380000    # 46.0f

    .line 289
    .line 290
    const/high16 v13, 0x44160000    # 600.0f

    .line 291
    .line 292
    const/high16 v15, 0x41b00000    # 22.0f

    .line 293
    .line 294
    const-string v10, "CUACA"

    .line 295
    .line 296
    invoke-virtual/range {v9 .. v17}, Ldb;->b(Ljava/lang/String;FFFFFII)Landroid/widget/TextView;

    .line 297
    .line 298
    .line 299
    new-instance v6, Lq2;

    .line 300
    .line 301
    const/4 v7, 0x1

    .line 302
    invoke-direct {v6, v0, v7}, Lq2;-><init>(Lt2;I)V

    .line 303
    .line 304
    .line 305
    new-instance v7, Lr2;

    .line 306
    .line 307
    const/4 v10, 0x1

    .line 308
    invoke-direct {v7, v0, v4, v10}, Lr2;-><init>(Lt2;[Leb;I)V

    .line 309
    .line 310
    .line 311
    const v20, -0x70e20

    .line 312
    .line 313
    .line 314
    const/high16 v12, 0x41a80000    # 21.0f

    .line 315
    .line 316
    const/high16 v13, 0x41c00000    # 24.0f

    .line 317
    .line 318
    const/high16 v14, 0x436a0000    # 234.0f

    .line 319
    .line 320
    const v15, 0x448cc000    # 1126.0f

    .line 321
    .line 322
    .line 323
    const/high16 v16, 0x42600000    # 56.0f

    .line 324
    .line 325
    const/high16 v17, 0x41200000    # 10.0f

    .line 326
    .line 327
    sget-object v10, Lt2;->h:[Ljava/lang/String;

    .line 328
    .line 329
    const-string v11, "option_ticket"

    .line 330
    .line 331
    move-object/from16 v18, v6

    .line 332
    .line 333
    move-object/from16 v19, v7

    .line 334
    .line 335
    invoke-virtual/range {v9 .. v20}, Ldb;->d([Ljava/lang/String;Ljava/lang/String;FFFFFFLab;Lxa;I)V

    .line 336
    .line 337
    .line 338
    new-instance v6, Ls2;

    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    invoke-direct {v6, v3, v7}, Ls2;-><init>(Lp3;I)V

    .line 342
    .line 343
    .line 344
    new-instance v7, Ls2;

    .line 345
    .line 346
    const/4 v10, 0x1

    .line 347
    invoke-direct {v7, v3, v10}, Ls2;-><init>(Lp3;I)V

    .line 348
    .line 349
    .line 350
    new-instance v10, Lz0;

    .line 351
    .line 352
    const/4 v11, 0x3

    .line 353
    invoke-direct {v10, v11}, Lz0;-><init>(I)V

    .line 354
    .line 355
    .line 356
    const/4 v11, 0x0

    .line 357
    const/high16 v12, 0x41c00000    # 24.0f

    .line 358
    .line 359
    const/high16 v13, 0x43a50000    # 330.0f

    .line 360
    .line 361
    const/4 v14, 0x0

    .line 362
    const/high16 v15, 0x3f800000    # 1.0f

    .line 363
    .line 364
    const v16, 0x3c23d70a    # 0.01f

    .line 365
    .line 366
    .line 367
    move-object/from16 v19, v10

    .line 368
    .line 369
    const-string v10, "Kabut"

    .line 370
    .line 371
    move-object/from16 v17, v6

    .line 372
    .line 373
    move-object/from16 v18, v7

    .line 374
    .line 375
    invoke-virtual/range {v9 .. v19}, Ldb;->f(Ljava/lang/String;Ljava/lang/String;FFFFFLcb;Lbb;Lza;)Leb;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    const/4 v7, 0x1

    .line 380
    aput-object v6, v4, v7

    .line 381
    .line 382
    new-instance v14, Lq2;

    .line 383
    .line 384
    const/4 v4, 0x2

    .line 385
    invoke-direct {v14, v0, v4}, Lq2;-><init>(Lt2;I)V

    .line 386
    .line 387
    .line 388
    new-instance v15, Ls2;

    .line 389
    .line 390
    invoke-direct {v15, v3, v4}, Ls2;-><init>(Lp3;I)V

    .line 391
    .line 392
    .line 393
    const v12, 0x44198000    # 614.0f

    .line 394
    .line 395
    .line 396
    const/high16 v13, 0x43a30000    # 326.0f

    .line 397
    .line 398
    const-string v10, "Warna air"

    .line 399
    .line 400
    sget-object v11, Lt2;->j:[Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual/range {v9 .. v15}, Ldb;->a(Ljava/lang/String;[Ljava/lang/String;FFLab;Lxa;)V

    .line 403
    .line 404
    .line 405
    new-instance v16, Lua;

    .line 406
    .line 407
    iget-object v3, v2, Lpb;->a:Landroid/content/Context;

    .line 408
    .line 409
    const/high16 v20, 0x41a80000    # 21.0f

    .line 410
    .line 411
    iget v2, v2, Lpb;->b:F

    .line 412
    .line 413
    const-string v18, "btn_close"

    .line 414
    .line 415
    const-string v19, "Tutup"

    .line 416
    .line 417
    move/from16 v21, v2

    .line 418
    .line 419
    move-object/from16 v17, v3

    .line 420
    .line 421
    invoke-direct/range {v16 .. v21}, Lua;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FF)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v9, v16

    .line 425
    .line 426
    const v2, -0xe3d5bc

    .line 427
    .line 428
    .line 429
    iput v2, v9, Lua;->j:I

    .line 430
    .line 431
    iput v2, v9, Lua;->k:I

    .line 432
    .line 433
    const/high16 v2, 0x3f800000    # 1.0f

    .line 434
    .line 435
    invoke-virtual {v9, v2}, Lua;->a(F)V

    .line 436
    .line 437
    .line 438
    move-object v7, v1

    .line 439
    check-cast v7, Lpb;

    .line 440
    .line 441
    const/high16 v12, 0x43440000    # 196.0f

    .line 442
    .line 443
    const/high16 v13, 0x42480000    # 50.0f

    .line 444
    .line 445
    const/high16 v10, 0x44850000    # 1064.0f

    .line 446
    .line 447
    const v11, 0x44078000    # 542.0f

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v7 .. v13}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 451
    .line 452
    .line 453
    new-instance v1, La1;

    .line 454
    .line 455
    const/4 v2, 0x1

    .line 456
    invoke-direct {v1, v0, v2}, La1;-><init>(Ljava/lang/Object;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5}, Lc;->run()V

    .line 463
    .line 464
    .line 465
    return-void
.end method
