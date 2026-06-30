.class public final LX/0Aa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AX;

.field public A01:LX/0AX;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public final A04:LX/0AW;

.field public final A05:LX/0Ac;


# direct methods
.method public constructor <init>(LX/0Ac;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v0, LX/0DR;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, LX/0DR;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/0Aa;->A00:LX/0AX;

    .line 10
    .line 11
    new-instance v0, LX/0AW;

    .line 12
    .line 13
    invoke-direct {v0}, LX/0AW;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/0Aa;->A04:LX/0AW;

    .line 17
    .line 18
    sget-object v0, LX/05z;->A00:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object v0, p0, LX/0Aa;->A02:Ljava/lang/Integer;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, LX/0Aa;->A03:Z

    .line 24
    .line 25
    iput-object p1, p0, LX/0Aa;->A05:LX/0Ac;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A00()LX/0AZ;
    .locals 7

    .line 0
    iget-object v2, p0, LX/0Aa;->A00:LX/0AX;

    .line 1
    .line 2
    iget-object v5, p0, LX/0Aa;->A02:Ljava/lang/Integer;

    .line 3
    .line 4
    iget-object v4, p0, LX/0Aa;->A05:LX/0Ac;

    .line 5
    .line 6
    iget-boolean v6, p0, LX/0Aa;->A03:Z

    .line 7
    .line 8
    iget-object v3, p0, LX/0Aa;->A01:LX/0AX;

    .line 9
    .line 10
    iget-object v1, p0, LX/0Aa;->A04:LX/0AW;

    .line 11
    .line 12
    new-instance v0, LX/0AZ;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, LX/0AZ;-><init>(LX/0AW;LX/0AX;LX/0AX;LX/0Ac;Ljava/lang/Integer;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final A01(LX/09p;LX/0AX;)V
    .locals 2

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    iget-object v1, p0, LX/0Aa;->A04:LX/0AW;

    .line 3
    .line 4
    sget-object v0, LX/09p;->A02:LX/09p;

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v1, LX/0AW;->A04:Ljava/util/List;

    .line 9
    .line 10
    :goto_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    sget-object v0, LX/09p;->A03:LX/09p;

    .line 15
    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    iget-object v0, v1, LX/0AW;->A09:Ljava/util/List;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const-string v0, "Unknown ReportCategory"

    .line 22
    .line 23
    invoke-static {v0}, LX/000;->A03(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    throw v0
.end method
