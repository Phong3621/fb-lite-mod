.class public final LX/0Aq;
.super LX/0CK;
.source ""

# interfaces
.implements LX/0CR;


# instance fields
.field public A00:LX/0As;

.field public A01:[LX/0CD;

.field public final A02:LX/0BN;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0As;)V
    .locals 1

    .line 0
    sget-object v0, LX/0Av;->A00:LX/0An;

    .line 1
    .line 2
    iget v0, v0, LX/0Ao;->A00:I

    .line 3
    .line 4
    invoke-static {p1, v0}, LX/0Ap;->A00(Landroid/content/Context;I)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, p1, v0}, LX/0CK;-><init>(Landroid/content/Context;Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, LX/0Aq;->A01:[LX/0CD;

    .line 13
    .line 14
    const-string v0, "base"

    .line 15
    .line 16
    iput-object v0, p0, LX/0Aq;->A03:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p2}, LX/0As;->A01()LX/0BM;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LX/0Aq;->A02:LX/0BN;

    .line 23
    .line 24
    iput-object p2, p0, LX/0Aq;->A00:LX/0As;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0BN;LX/0As;Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1, p4}, LX/0CK;-><init>(Landroid/content/Context;Ljava/io/File;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/0Aq;->A01:[LX/0CD;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0Aq;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0Aq;->A02:LX/0BN;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0Aq;->A00:LX/0As;

    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final A04()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "SuperpackSoSource"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A07()LX/0CN;
    .locals 1

    .line 0
    new-instance v0, LX/05X;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/05X;-><init>(LX/0Aq;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A08()[B
    .locals 3

    .line 0
    iget-object v2, p0, LX/0CK;->A01:Landroid/content/Context;

    .line 1
    .line 2
    iget-object v1, p0, LX/0Aq;->A03:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v2, v0, v1}, LX/0At;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final Als(Landroid/content/pm/ApplicationInfo;)LX/0CS;
    .locals 1

    .line 0
    iget v0, p0, LX/0CL;->A00:I

    .line 1
    .line 2
    or-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    iput v0, p0, LX/0CL;->A00:I

    .line 5
    .line 6
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 0
    :try_start_0
    iget-object v0, p0, LX/0CL;->A01:Ljava/io/File;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    iget-object v0, p0, LX/0CL;->A01:Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v0, "SuperpackSoSource"

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "[root = "

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " flags = "

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v0, p0, LX/0CL;->A00:I

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, " split = "

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LX/0Aq;->A02:LX/0BN;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " compressedPath = "

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, LX/0Aq;->A00:LX/0As;

    .line 60
    .line 61
    iget-object v1, p0, LX/0Aq;->A03:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, LX/0As;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, " identity = "

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x5d

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method
