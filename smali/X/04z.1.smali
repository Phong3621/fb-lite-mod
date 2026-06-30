.class public final LX/04z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/09I;


# instance fields
.field public final synthetic A00:LX/05k;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/05k;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/04z;->A00:LX/05k;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final AIo()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/05z;->A0h:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final AkK(LX/050;LX/09p;)V
    .locals 3

    .line 0
    sget-object v1, LX/09B;->AB5:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1
    .line 2
    iget-object v0, p0, LX/04z;->A00:LX/05k;

    .line 3
    .line 4
    iget-object v2, v0, LX/05k;->A00:LX/0Ah;

    .line 5
    .line 6
    iget-object v0, v2, LX/0Ah;->A0X:LX/09n;

    .line 7
    .line 8
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, LX/09B;->A0K:LX/095;

    .line 18
    .line 19
    iget-object v0, v2, LX/0Ah;->A0R:LX/09n;

    .line 20
    .line 21
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v1, v0}, LX/050;->A01(LX/095;Z)V

    .line 32
    .line 33
    .line 34
    sget-object v1, LX/09B;->A46:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 35
    .line 36
    iget-object v0, v2, LX/0Ah;->A0O:LX/09n;

    .line 37
    .line 38
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, LX/09B;->A41:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 48
    .line 49
    iget-object v0, v2, LX/0Ah;->A0N:LX/09n;

    .line 50
    .line 51
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
