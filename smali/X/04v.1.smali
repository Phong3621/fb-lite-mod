.class public final LX/04v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C4;


# instance fields
.field public final A00:LX/09L;

.field public final A01:LX/0Cv;


# direct methods
.method public constructor <init>(LX/09L;LX/0Cv;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/04v;->A01:LX/0Cv;

    .line 4
    .line 5
    iput-object p1, p0, LX/04v;->A00:LX/09L;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final synthetic AHn()LX/057;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final AIn()LX/0CP;
    .locals 1

    .line 0
    sget-object v0, LX/0CP;->A0E:LX/0CP;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v2, LX/050;

    .line 2
    .line 3
    invoke-direct {v2, v0}, LX/050;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, LX/09B;->A54:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 7
    .line 8
    iget-object v0, p0, LX/04v;->A01:LX/0Cv;

    .line 9
    .line 10
    iget-object v0, v0, LX/0Cv;->A08:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, LX/04v;->A00:LX/09L;

    .line 16
    .line 17
    sget-object v0, LX/09p;->A02:LX/09p;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v0, p0}, LX/09L;->A06(LX/050;LX/09p;LX/0C4;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, LX/09p;->A03:LX/09p;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0, p0}, LX/09L;->A06(LX/050;LX/09p;LX/0C4;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
