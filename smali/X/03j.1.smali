.class public final LX/03j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05O;


# instance fields
.field public final synthetic A00:LX/09L;

.field public final synthetic A01:LX/0AW;

.field public final synthetic A02:LX/0AX;

.field public final synthetic A03:LX/0Ah;


# direct methods
.method public constructor <init>(LX/09L;LX/0AW;LX/0AX;LX/0Ah;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/03j;->A01:LX/0AW;

    .line 1
    .line 2
    iput-object p3, p0, LX/03j;->A02:LX/0AX;

    .line 3
    .line 4
    iput-object p4, p0, LX/03j;->A03:LX/0Ah;

    .line 5
    .line 6
    iput-object p1, p0, LX/03j;->A00:LX/09L;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final Acr(LX/09p;LX/0C4;)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/03j;->A02:LX/0AX;

    .line 1
    .line 2
    iget-object v0, p0, LX/03j;->A03:LX/0Ah;

    .line 3
    .line 4
    invoke-interface {v1, v0}, LX/0AX;->A7Z(LX/0Ah;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, LX/09I;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LX/03j;->A00:LX/09L;

    .line 13
    .line 14
    invoke-static {p2}, LX/04t;->A02(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, LX/09p;->A03:LX/09p;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v0, p2}, LX/09L;->A04(LX/09I;LX/09p;LX/0C4;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
