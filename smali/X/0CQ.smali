.class public final LX/0CQ;
.super LX/0CS;
.source ""

# interfaces
.implements LX/0CR;


# instance fields
.field public A00:LX/0CL;


# virtual methods
.method public final A02(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0CQ;->A00:LX/0CL;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0CS;->A02(Ljava/lang/String;)[Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final A03(Landroid/os/StrictMode$ThreadPolicy;Ljava/lang/String;I)I
    .locals 1

    .line 0
    iget-object v0, p0, LX/0CQ;->A00:LX/0CL;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2, p3}, LX/0CS;->A03(Landroid/os/StrictMode$ThreadPolicy;Ljava/lang/String;I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ApplicationSoSource"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A05(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0CQ;->A00:LX/0CL;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0CS;->A05(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final A06(I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0CQ;->A00:LX/0CL;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0CS;->A06(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final Als(Landroid/content/pm/ApplicationInfo;)LX/0CS;
    .locals 3

    .line 0
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 1
    .line 2
    new-instance v2, Ljava/io/File;

    .line 3
    .line 4
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-instance v0, LX/0CL;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, LX/0CL;-><init>(Ljava/io/File;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/0CQ;->A00:LX/0CL;

    .line 14
    .line 15
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "ApplicationSoSource"

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string v0, "["

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX/0CQ;->A00:LX/0CL;

    .line 15
    .line 16
    invoke-static {v1, v0}, LX/000;->A0S(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "]"

    .line 20
    .line 21
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
