.class public final Lo9;
.super Ljava/lang/Object;
.source "r8-map-id-a3bd4f1340847832e1051edf6a8a5443061a74ed02aadddb0bf01cd66b0d132b"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lo9;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lo9;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lo9;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lo9;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lo9;->e:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lo9;
    .locals 2

    .line 1
    new-instance v0, Lo9;

    .line 2
    .line 3
    invoke-direct {v0}, Lo9;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo9;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lo9;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lo9;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lo9;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lo9;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lo9;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lo9;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lo9;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lo9;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p0, v0, Lo9;->e:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0
.end method
