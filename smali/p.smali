.class public abstract Lp;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# static fields
.field public static volatile a:Z

.field public static volatile b:I

.field public static volatile c:I

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static f:Landroid/graphics/Typeface;

.field public static g:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "R"

    .line 2
    .line 3
    const-string v1, "S"

    .line 4
    .line 5
    const-string v2, "T"

    .line 6
    .line 7
    const-string v3, "O"

    .line 8
    .line 9
    const-string v4, "M"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lp;->d:[Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "find.g.rail"

    .line 18
    .line 19
    const-string v1, "find.g.spline"

    .line 20
    .line 21
    const-string v2, "find.g.train"

    .line 22
    .line 23
    const-string v3, "find.g.object"

    .line 24
    .line 25
    const-string v4, "find.g.trackside"

    .line 26
    .line 27
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lp;->e:[Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public static a()Landroid/graphics/Typeface;
    .locals 2

    .line 1
    sget-object v0, Lp;->f:Landroid/graphics/Typeface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lp;->f:Landroid/graphics/Typeface;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lp;->f:Landroid/graphics/Typeface;

    .line 15
    .line 16
    return-object v0
.end method

.method public static b()Landroid/graphics/Typeface;
    .locals 2

    .line 1
    sget-object v0, Lp;->g:Landroid/graphics/Typeface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lp;->g:Landroid/graphics/Typeface;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lp;->g:Landroid/graphics/Typeface;

    .line 15
    .line 16
    return-object v0
.end method

.method public static c(Ljava/lang/String;[I)Ld3;
    .locals 4

    .line 1
    new-instance v0, Ld3;

    .line 2
    .line 3
    invoke-direct {v0}, Ld3;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Ld3;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string p0, "APT"

    .line 9
    .line 10
    iput-object p0, v0, Ld3;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/lit8 v1, p0, 0x1

    .line 14
    .line 15
    array-length v2, p1

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    aget v2, p1, p0

    .line 19
    .line 20
    aget v1, p1, v1

    .line 21
    .line 22
    const/16 v3, 0x64

    .line 23
    .line 24
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v3, -0x64

    .line 29
    .line 30
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v3, v0, Ld3;->d:[I

    .line 35
    .line 36
    aput v1, v3, v2

    .line 37
    .line 38
    add-int/lit8 p0, p0, 0x2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    .line 1
    invoke-static {p0}, Lp;->q(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/apt/lab/core/NativeContent;->paketBaca(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static e(Lpb;Lqc;Ljava/lang/String;F)Landroid/widget/TextView;
    .locals 10

    .line 1
    const v0, -0xe3d5bc

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/high16 v2, 0x41b00000    # 22.0f

    .line 6
    .line 7
    invoke-virtual {p0, p2, v2, v0, v1}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const/16 p2, 0x11

    .line 12
    .line 13
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lpb;->c()Lva;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {v5, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    const/high16 v7, 0x43400000    # 192.0f

    .line 24
    .line 25
    const/high16 v8, 0x42a00000    # 80.0f

    .line 26
    .line 27
    const/high16 v9, 0x42380000    # 46.0f

    .line 28
    .line 29
    move-object v3, p0

    .line 30
    move-object v4, p1

    .line 31
    move v6, p3

    .line 32
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 33
    .line 34
    .line 35
    return-object v5
.end method

.method public static f(Landroid/content/Context;F)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 3
    .line 4
    .line 5
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 6
    .line 7
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    .line 9
    .line 10
    const/high16 v0, -0x40000000    # -2.0f

    .line 11
    .line 12
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4}, Landroid/graphics/Paint;->getTextSize()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, 0x3d8f5c29    # 0.07f

    .line 20
    .line 21
    .line 22
    mul-float/2addr v0, v1

    .line 23
    add-float/2addr v0, p3

    .line 24
    invoke-virtual {p0, p1, p2, v0, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "[^0-9]*([0-9]+)"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return p0

    .line 31
    :catch_0
    :cond_0
    const/4 p0, -0x1

    .line 32
    return p0
.end method

.method public static i(Landroid/graphics/Paint;Ljava/lang/String;FF)F
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    cmpl-float p1, p0, p2

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    mul-float/2addr p3, p2

    .line 13
    div-float/2addr p3, p0

    .line 14
    :cond_0
    return p3
.end method

.method public static j()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "Styles"

    .line 4
    .line 5
    invoke-static {v1}, Lh4;->O(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "Gaya"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method

.method public static k(Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-static {v3}, Lp;->k(Ljava/io/File;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public static l(Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-static {v3}, Lp;->l(Ljava/io/File;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static m(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x80

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ll4;->c(Landroid/view/WindowManager$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/16 v1, 0x1e

    .line 24
    .line 25
    if-lt v0, v1, :cond_2

    .line 26
    .line 27
    invoke-static {p0}, Le4;->d(Landroid/view/Window;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Le4;->b(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Le4;->a()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p0, v0}, Le4;->f(Landroid/view/WindowInsetsController;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Le4;->e(Landroid/view/WindowInsetsController;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/16 v0, 0x1706

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static n(Ljava/io/InputStream;)Ld3;
    .locals 9

    .line 1
    invoke-static {}, Lp;->j()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, ".impor_"

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ".tmp"

    .line 22
    .line 23
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x4000

    .line 39
    .line 40
    :try_start_1
    new-array v3, v3, [B

    .line 41
    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0, v3}, Ljava/io/InputStream;->read([B)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-lez v6, :cond_1

    .line 49
    .line 50
    int-to-long v7, v6

    .line 51
    add-long/2addr v4, v7

    .line 52
    const-wide/32 v7, 0x2800000

    .line 53
    .line 54
    .line 55
    cmp-long v7, v4, v7

    .line 56
    .line 57
    if-gtz v7, :cond_0

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual {v2, v3, v7, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 65
    .line 66
    const-string v0, "berkas gaya terlalu besar"

    .line 67
    .line 68
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    invoke-static {v1, p0}, Ld3;->a(Ljava/io/File;Z)Ld3;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object v2, p0, Ld3;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    const-string v2, "gaya.tanpa_nama"

    .line 89
    .line 90
    invoke-static {v2}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Ld3;->a:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    :goto_1
    iget-object v2, p0, Ld3;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v2}, Ld3;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v0, v2}, Lp;->x(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    :cond_3
    return-object p0

    .line 134
    :cond_4
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    .line 135
    .line 136
    const-string v0, "tidak bisa menyimpan gaya"

    .line 137
    .line 138
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :catchall_2
    move-exception v0

    .line 148
    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 152
    :goto_3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_5

    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    :cond_5
    throw p0
.end method

.method public static o(Ld3;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld3;->g:[B

    .line 3
    .line 4
    iput-object v0, p0, Ld3;->h:[B

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Ld3;->e:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "builtin:"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iput-object p1, p0, Ld3;->e:Ljava/lang/String;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, ".cube"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const-string v2, ".cahaya"

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    new-instance v0, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ld3;->c(Ljava/io/File;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Ld3;->g:[B

    .line 56
    .line 57
    new-instance v0, Ljava/io/File;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/lit8 v1, v1, -0x5

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Ld3;->c(Ljava/io/File;)[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Ld3;->h:[B

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    new-instance v0, Ljava/io/File;

    .line 91
    .line 92
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Ld3;->c(Ljava/io/File;)[B

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Ld3;->h:[B

    .line 100
    .line 101
    :cond_3
    :goto_0
    return-void
.end method

.method public static p(FFFLpb;Lqc;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 10

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 2
    .line 3
    const v1, -0xe3d5bc

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p3, p5, v0, v1, v2}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const p5, 0x800013

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, p5}, Landroid/widget/TextView;->setGravity(I)V

    .line 15
    .line 16
    .line 17
    const/high16 p5, 0x41400000    # 12.0f

    .line 18
    .line 19
    iget v0, p3, Lpb;->b:F

    .line 20
    .line 21
    mul-float/2addr v0, p5

    .line 22
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result p5

    .line 26
    invoke-virtual {v5, p5, v2, p5, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Lpb;->c()Lva;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    invoke-virtual {v5, p5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    const/4 p5, 0x1

    .line 37
    invoke-virtual {v5, p5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 38
    .line 39
    .line 40
    const/high16 v9, 0x42300000    # 44.0f

    .line 41
    .line 42
    move v6, p0

    .line 43
    move v7, p1

    .line 44
    move v8, p2

    .line 45
    move-object v3, p3

    .line 46
    move-object v4, p4

    .line 47
    invoke-virtual/range {v3 .. v9}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 48
    .line 49
    .line 50
    return-object v5
.end method

.method public static q(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-boolean v0, Lp;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lp;->s(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    :cond_0
    sget p0, Lp;->c:I

    .line 9
    .line 10
    if-lez p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static r(Landroid/content/Context;F)F
    .locals 1

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Lp;->f(Landroid/content/Context;F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    const v0, 0x3ca3d70a    # 0.02f

    .line 9
    .line 10
    .line 11
    mul-float/2addr p1, v0

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static declared-synchronized s(Landroid/content/Context;)I
    .locals 4

    .line 1
    const-class v0, Lp;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    sput-boolean v1, Lp;->a:Z

    .line 6
    .line 7
    sget v2, Lp;->b:I

    .line 8
    .line 9
    add-int/2addr v2, v1

    .line 10
    sput v2, Lp;->b:I

    .line 11
    .line 12
    invoke-static {}, Lcom/apt/lab/core/NativeContent;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    sput p0, Lp;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v1, Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "paket"

    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lp;->k(Ljava/io/File;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lh4;->p(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lce;->y(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/io/File;

    .line 50
    .line 51
    sget-object v2, Lh4;->a:Ljava/io/File;

    .line 52
    .line 53
    const-string v3, "Data"

    .line 54
    .line 55
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lcom/apt/lab/core/NativeContent;->paketBuka(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sput v1, Lp;->c:I

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lcom/apt/lab/core/NativeContent;->sistemMuat(Landroid/content/res/AssetManager;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    sget p0, Lp;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    monitor-exit v0

    .line 78
    return p0

    .line 79
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    throw p0
.end method

.method public static t(Landroid/widget/FrameLayout;Lpb;Lse;Lcom/apt/lab/RouteActivity;)V
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    iget-wide v1, v7, Lse;->g:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    const-string v1, "find.title"

    .line 16
    .line 17
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/high16 v2, 0x441b0000    # 620.0f

    .line 22
    .line 23
    const/high16 v3, 0x43fa0000    # 500.0f

    .line 24
    .line 25
    move-object/from16 v4, p0

    .line 26
    .line 27
    invoke-static {v4, v0, v1, v2, v3}, Lna;->f(Landroid/widget/FrameLayout;Lpb;Ljava/lang/String;FF)Lna;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, v1, Lna;->d:Lqc;

    .line 32
    .line 33
    new-instance v8, Lh2;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-direct {v8, v1, v10}, Lh2;-><init>(Lna;I)V

    .line 37
    .line 38
    .line 39
    new-instance v17, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    new-array v13, v9, [Z

    .line 46
    .line 47
    aput-boolean v10, v13, v10

    .line 48
    .line 49
    filled-new-array {v10}, [I

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    const/4 v1, -0x1

    .line 54
    filled-new-array {v1}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v18

    .line 58
    const/4 v1, 0x0

    .line 59
    filled-new-array {v1}, [La3;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    const-string v1, ""

    .line 64
    .line 65
    filled-new-array {v1}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    new-instance v12, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v1, "find.all"

    .line 75
    .line 76
    invoke-static {v1}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/high16 v3, 0x41a00000    # 20.0f

    .line 81
    .line 82
    const v4, -0xe3d5bc

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v3, v4, v9}, Lpb;->h(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/16 v3, 0x11

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lpb;->c()Lva;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    const/high16 v5, 0x433e0000    # 190.0f

    .line 102
    .line 103
    const/high16 v6, 0x42380000    # 46.0f

    .line 104
    .line 105
    const/high16 v3, 0x42080000    # 34.0f

    .line 106
    .line 107
    const/high16 v4, 0x42a00000    # 80.0f

    .line 108
    .line 109
    move-object/from16 v25, v2

    .line 110
    .line 111
    move-object v2, v1

    .line 112
    move-object/from16 v1, v25

    .line 113
    .line 114
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Lv2;

    .line 118
    .line 119
    invoke-direct {v3, v12, v0}, Lv2;-><init>(Ljava/util/ArrayList;Lpb;)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Lu2;

    .line 123
    .line 124
    move-object/from16 v19, v2

    .line 125
    .line 126
    move-object/from16 v20, v3

    .line 127
    .line 128
    move-object v11, v5

    .line 129
    invoke-direct/range {v11 .. v20}, Lu2;-><init>(Ljava/util/ArrayList;[Z[I[La3;[Ljava/lang/String;Ljava/util/ArrayList;[ILandroid/widget/TextView;Lv2;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v11, v19

    .line 133
    .line 134
    move-object/from16 v2, v20

    .line 135
    .line 136
    const-string v3, "find.hint"

    .line 137
    .line 138
    invoke-static {v3}, Lj4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    new-instance v6, Lw2;

    .line 143
    .line 144
    const/16 v24, 0x0

    .line 145
    .line 146
    move-object/from16 v23, v5

    .line 147
    .line 148
    move-object/from16 v20, v14

    .line 149
    .line 150
    move-object/from16 v22, v15

    .line 151
    .line 152
    move-object/from16 v19, v16

    .line 153
    .line 154
    move-object/from16 v21, v18

    .line 155
    .line 156
    move-object/from16 v18, v6

    .line 157
    .line 158
    invoke-direct/range {v18 .. v24}, Lw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v18, v21

    .line 162
    .line 163
    move-object/from16 v22, v23

    .line 164
    .line 165
    move-object/from16 v20, v2

    .line 166
    .line 167
    move-object v2, v3

    .line 168
    const/high16 v3, 0x436c0000    # 236.0f

    .line 169
    .line 170
    const/high16 v5, 0x43af0000    # 350.0f

    .line 171
    .line 172
    move/from16 p0, v10

    .line 173
    .line 174
    move-object/from16 v10, v20

    .line 175
    .line 176
    invoke-virtual/range {v0 .. v6}, Lpb;->f(Landroid/widget/FrameLayout;Ljava/lang/String;FFFLjava/util/function/Consumer;)Landroid/widget/EditText;

    .line 177
    .line 178
    .line 179
    move-object/from16 v16, v1

    .line 180
    .line 181
    move-object/from16 v20, v18

    .line 182
    .line 183
    new-instance v18, Ly1;

    .line 184
    .line 185
    const/16 v23, 0x3

    .line 186
    .line 187
    move-object/from16 v19, v14

    .line 188
    .line 189
    move-object/from16 v21, v15

    .line 190
    .line 191
    invoke-direct/range {v18 .. v23}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v1, v18

    .line 195
    .line 196
    move-object/from16 v18, v20

    .line 197
    .line 198
    move-object/from16 v5, v22

    .line 199
    .line 200
    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Landroid/widget/ListView;

    .line 204
    .line 205
    iget-object v1, v0, Lpb;->a:Landroid/content/Context;

    .line 206
    .line 207
    invoke-direct {v2, v1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v10}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 214
    .line 215
    const v3, 0x40785c32

    .line 216
    .line 217
    .line 218
    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 222
    .line 223
    .line 224
    const v1, 0x3f99999a    # 1.2f

    .line 225
    .line 226
    .line 227
    iget v3, v0, Lpb;->b:F

    .line 228
    .line 229
    mul-float/2addr v3, v1

    .line 230
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lpb;->c()Lva;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Lx2;

    .line 249
    .line 250
    move-object/from16 v3, p3

    .line 251
    .line 252
    move-object v4, v8

    .line 253
    move v10, v9

    .line 254
    move-object v1, v12

    .line 255
    move-object v6, v14

    .line 256
    move-object/from16 v9, v18

    .line 257
    .line 258
    move-object v8, v2

    .line 259
    move-object v2, v7

    .line 260
    move-object v7, v5

    .line 261
    move-object v5, v15

    .line 262
    invoke-direct/range {v0 .. v9}, Lx2;-><init>(Ljava/util/ArrayList;Lse;Lcom/apt/lab/RouteActivity;Lh2;[La3;[ILu2;Landroid/widget/ListView;[I)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v22, v7

    .line 266
    .line 267
    move-object v2, v8

    .line 268
    invoke-virtual {v2, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 269
    .line 270
    .line 271
    const/high16 v5, 0x440a0000    # 552.0f

    .line 272
    .line 273
    const/high16 v6, 0x43a70000    # 334.0f

    .line 274
    .line 275
    const/high16 v3, 0x42080000    # 34.0f

    .line 276
    .line 277
    const/high16 v4, 0x430c0000    # 140.0f

    .line 278
    .line 279
    move-object/from16 v0, p1

    .line 280
    .line 281
    move-object/from16 v1, v16

    .line 282
    .line 283
    invoke-virtual/range {v0 .. v6}, Lpb;->a(Landroid/widget/FrameLayout;Landroid/view/View;FFFF)V

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v22 .. v22}, Lu2;->run()V

    .line 287
    .line 288
    .line 289
    new-instance v0, Ly2;

    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    move-object/from16 v1, p2

    .line 293
    .line 294
    move-object v4, v13

    .line 295
    move-object/from16 v3, v17

    .line 296
    .line 297
    move-object/from16 v5, v22

    .line 298
    .line 299
    invoke-direct/range {v0 .. v6}, Ly2;-><init>(Ljava/lang/Object;Landroid/widget/ListView;Ljava/util/ArrayList;[ZLu2;I)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v1, Lse;->a:Lb8;

    .line 303
    .line 304
    invoke-virtual {v1, v0}, Lb8;->c(Ljava/lang/Runnable;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_1

    .line 309
    .line 310
    aput-boolean v10, v13, p0

    .line 311
    .line 312
    invoke-virtual {v5}, Lu2;->run()V

    .line 313
    .line 314
    .line 315
    :cond_1
    :goto_0
    return-void
.end method

.method public static u(Ln3;Ld3;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p1, Ld3;->g:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Ld3;->h:[B

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Ld3;->e:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Ln3;->a:Ljava/io/File;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, ".aptg"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, -0x5

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p0, p1, Ld3;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p0}, Ld3;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_2
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 53
    .line 54
    new-instance v1, Ljava/io/File;

    .line 55
    .line 56
    invoke-static {}, Lp;->j()Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, ".lut"

    .line 61
    .line 62
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 82
    .line 83
    const-string p1, "folder warna tidak bisa dibuat"

    .line 84
    .line 85
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_4
    :goto_1
    new-instance p0, Ljava/io/File;

    .line 90
    .line 91
    const-string v1, "gaya.cube"

    .line 92
    .line 93
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljava/io/File;

    .line 97
    .line 98
    const-string v2, "gaya.cahaya"

    .line 99
    .line 100
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p1, Ld3;->g:[B

    .line 104
    .line 105
    invoke-static {p0, v0}, Lp;->w(Ljava/io/File;[B)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p1, Ld3;->h:[B

    .line 109
    .line 110
    invoke-static {v1, v0}, Lp;->w(Ljava/io/File;[B)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p1, Ld3;->g:[B

    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method public static v(Ld3;)Ljava/io/File;
    .locals 5

    .line 1
    iget-object v0, p0, Ld3;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 12
    .line 13
    const-string v1, "yyyy-MM-dd"

    .line 14
    .line 15
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/util/Date;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ld3;->c:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    invoke-static {}, Lp;->j()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Ld3;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Ld3;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lp;->x(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/io/File;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v3, ".tmp"

    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Ljava/util/zip/ZipOutputStream;

    .line 76
    .line 77
    new-instance v3, Ljava/io/FileOutputStream;

    .line 78
    .line 79
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v2, v3}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 83
    .line 84
    .line 85
    :try_start_0
    invoke-virtual {p0}, Ld3;->i()Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v4, 0x2

    .line 90
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 97
    .line 98
    .line 99
    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    :try_start_1
    const-string v4, "gaya.json"

    .line 101
    .line 102
    invoke-static {v2, v4, v3}, Ld3;->f(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;[B)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Ld3;->i:[B

    .line 106
    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    const-string v4, "sampul.jpg"

    .line 110
    .line 111
    invoke-static {v2, v4, v3}, Ld3;->f(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;[B)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    :goto_0
    iget-object v3, p0, Ld3;->g:[B

    .line 118
    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    const-string v4, "warna.cube"

    .line 122
    .line 123
    invoke-static {v2, v4, v3}, Ld3;->f(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;[B)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object p0, p0, Ld3;->h:[B

    .line 127
    .line 128
    if-eqz p0, :cond_4

    .line 129
    .line 130
    const-string v3, "cahaya.cahaya"

    .line 131
    .line 132
    invoke-static {v2, v3, p0}, Ld3;->f(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_5

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v2, "tidak bisa menimpa "

    .line 160
    .line 161
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_6
    :goto_1
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_7

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v2, "tidak bisa menyimpan "

    .line 197
    .line 198
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :catch_0
    move-exception p0

    .line 213
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 223
    :goto_2
    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :catchall_1
    move-exception v0

    .line 228
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    :goto_3
    throw p0
.end method

.method public static w(Ljava/io/File;[B)V
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    throw p0
.end method

.method public static x(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, ".aptg"

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/16 v3, 0x3e8

    .line 20
    .line 21
    if-ge v2, v3, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/io/File;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v4, "_"

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {v0, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v0
.end method
