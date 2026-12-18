.class public final synthetic Lo2;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:[I

.field public final synthetic e:[Z

.field public final synthetic f:J

.field public final synthetic g:Lcom/apt/lab/RouteActivity;

.field public final synthetic h:Lh2;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[I[ZJLcom/apt/lab/RouteActivity;Lh2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo2;->a:[Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo2;->b:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lo2;->c:[Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lo2;->d:[I

    .line 11
    .line 12
    iput-object p5, p0, Lo2;->e:[Z

    .line 13
    .line 14
    iput-wide p6, p0, Lo2;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lo2;->g:Lcom/apt/lab/RouteActivity;

    .line 17
    .line 18
    iput-object p9, p0, Lo2;->h:Lh2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lo2;->a:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 5
    .line 6
    invoke-static {p1}, Lce;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Lo2;->b:[Ljava/lang/String;

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    invoke-static {v1}, Lce;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lo2;->c:[Ljava/lang/String;

    .line 19
    .line 20
    aget-object v2, v2, v0

    .line 21
    .line 22
    invoke-static {v2}, Lce;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lo2;->d:[I

    .line 27
    .line 28
    aget v3, v3, v0

    .line 29
    .line 30
    iget-object v4, p0, Lo2;->e:[Z

    .line 31
    .line 32
    aget-boolean v0, v4, v0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string v0, "1"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v0, "0"

    .line 40
    .line 41
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, "|"

    .line 50
    .line 51
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    iget-wide v5, p0, Lo2;->f:J

    .line 82
    .line 83
    const/16 v7, 0x11

    .line 84
    .line 85
    invoke-static/range {v5 .. v10}, Lcom/apt/lab/core/NativeContent;->trainsText(JIIILjava/lang/String;)[Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    const-string p1, "config.txt rute diperbarui"

    .line 89
    .line 90
    iget-object v0, p0, Lo2;->g:Lcom/apt/lab/RouteActivity;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lcom/apt/lab/RouteActivity;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lo2;->h:Lh2;

    .line 96
    .line 97
    invoke-virtual {p0}, Lh2;->run()V

    .line 98
    .line 99
    .line 100
    return-void
.end method
