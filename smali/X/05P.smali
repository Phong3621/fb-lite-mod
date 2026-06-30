.class public final synthetic LX/05P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05O;


# instance fields
.field public final synthetic A00:LX/0Ah;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(LX/0Ah;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05P;->A00:LX/0Ah;

    .line 4
    .line 5
    iput-boolean p2, p0, LX/05P;->A01:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final Acr(LX/09p;LX/0C4;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/05P;->A00:LX/0Ah;

    .line 1
    .line 2
    iget-boolean v3, p0, LX/05P;->A01:Z

    .line 3
    .line 4
    invoke-virtual {v4}, LX/0Ah;->A03()LX/09n;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, LX/05N;

    .line 13
    .line 14
    iget-object v1, v4, LX/0Ah;->A02:LX/0Cv;

    .line 15
    .line 16
    const-string v0, "Did you call earlyInit()?"

    .line 17
    .line 18
    invoke-static {v1, v0}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, LX/0Cv;->A07:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, p1, v0}, LX/05N;->A04(LX/09p;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v0, v4, LX/0Ah;->A0T:LX/09n;

    .line 29
    .line 30
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LX/0Co;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, LX/0Co;->A05(LX/09p;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
