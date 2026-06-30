.class public abstract LX/076;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Iterator;II)Ljava/util/Iterator;
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v1, p0

    .line 3
    invoke-static {p0, v5}, LX/06A;->A07(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/01N;->A00:LX/01N;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    new-instance v0, LX/077;

    .line 17
    .line 18
    move v3, p1

    .line 19
    move v4, p2

    .line 20
    invoke-direct/range {v0 .. v6}, LX/077;-><init>(Ljava/util/Iterator;LX/1JU;IIZZ)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, LX/1MP;->A00(LX/0Lq;)LX/1Jb;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
