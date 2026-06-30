.class public final LX/00a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Z;

.field public final A01:I

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/00X;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/00X;LX/00Z;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00a;->A02:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p5, p0, LX/00a;->A05:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, LX/00a;->A04:LX/00X;

    .line 8
    .line 9
    iput-object p4, p0, LX/00a;->A00:LX/00Z;

    .line 10
    .line 11
    iput-object p2, p0, LX/00a;->A03:Landroid/os/Handler;

    .line 12
    .line 13
    iput p7, p0, LX/00a;->A01:I

    .line 14
    .line 15
    iput-boolean p8, p0, LX/00a;->A07:Z

    .line 16
    .line 17
    iput-object p6, p0, LX/00a;->A06:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v1, p0, LX/00a;->A02:Landroid/content/Context;

    .line 1
    .line 2
    sget-object v0, LX/04O;->A00:LX/0An;

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/0Ap;->A01(Landroid/content/Context;LX/0An;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object v1, p0, LX/00a;->A05:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v0, 0x2e

    .line 11
    .line 12
    const/16 v2, 0x5f

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v0, 0x3a

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :catch_0
    invoke-static {}, LX/0Ch;->A00()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    return-object v0
.end method
