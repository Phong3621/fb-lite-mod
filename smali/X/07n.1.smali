.class public abstract LX/07n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/07o;
    .locals 17

    .line 0
    sget-object v14, LX/07o;->A07:[Ljava/lang/String;

    .line 1
    .line 2
    const/4 v0, 0x7

    .line 3
    new-array v13, v0, [J

    .line 4
    .line 5
    const-string v12, "/proc/self/io"

    .line 6
    .line 7
    const-wide/16 v15, 0x0

    .line 8
    .line 9
    sget-object v11, LX/08W;->A00:LX/08T;

    .line 10
    .line 11
    invoke-interface/range {v11 .. v16}, LX/08T;->Alj(Ljava/lang/String;[J[Ljava/lang/String;J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    aget-wide v1, v13, v0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    aget-wide v3, v13, v0

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    aget-wide v5, v13, v0

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    aget-wide v7, v13, v0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    aget-wide v9, v13, v0

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    aget-wide v11, v13, v0

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    aget-wide v13, v13, v0

    .line 37
    .line 38
    new-instance v0, LX/07o;

    .line 39
    .line 40
    invoke-direct/range {v0 .. v14}, LX/07o;-><init>(JJJJJJJ)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    return-object v0
.end method
