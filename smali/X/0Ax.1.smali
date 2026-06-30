.class public final LX/0Ax;
.super LX/0C8;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 0
    const-string v2, "lib-assets"

    .line 1
    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "^assets/lib/([^/]+)/([^/]+\\.so)$"

    .line 14
    .line 15
    invoke-direct {p0, p1, v1, v2, v0}, LX/0C8;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, LX/0Ax;->A00:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2, p3, p5}, LX/0C8;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0Ax;->A00:Ljava/lang/String;

    .line 268435460
    .line 268435461
    return-void
.end method


# virtual methods
.method public final A04()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ExtractFromApkSoSource"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A08()[B
    .locals 3

    .line 0
    iget-object v2, p0, LX/0CK;->A01:Landroid/content/Context;

    .line 1
    .line 2
    iget-object v1, p0, LX/0C8;->A00:Ljava/io/File;

    .line 3
    .line 4
    iget-object v0, p0, LX/0Ax;->A00:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v2, v1, v0}, LX/0At;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
