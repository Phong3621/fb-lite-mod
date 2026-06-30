.class public final LX/0BX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0AX;


# instance fields
.field public final synthetic A00:LX/0A7;

.field public final synthetic A01:LX/0CA;

.field public final synthetic A02:LX/0CA;


# direct methods
.method public constructor <init>(LX/0A7;LX/0CA;LX/0CA;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0BX;->A00:LX/0A7;

    .line 1
    .line 2
    iput-object p2, p0, LX/0BX;->A02:LX/0CA;

    .line 3
    .line 4
    iput-object p3, p0, LX/0BX;->A01:LX/0CA;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic A7Z(LX/0Ah;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget-object v5, p1, LX/0Ah;->A02:LX/0Cv;

    .line 1
    .line 2
    invoke-static {p1, v5}, LX/04t;->A00(LX/0Ah;Ljava/lang/Object;)LX/09L;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, LX/0BX;->A00:LX/0A7;

    .line 7
    .line 8
    iget-object v3, p0, LX/0BX;->A02:LX/0CA;

    .line 9
    .line 10
    iget-object v4, p0, LX/0BX;->A01:LX/0CA;

    .line 11
    .line 12
    new-instance v0, Lcom/facebook/errorreporting/lacrima/detector/javacrash/JavaCrashDetector;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/facebook/errorreporting/lacrima/detector/javacrash/JavaCrashDetector;-><init>(LX/09L;LX/0A7;LX/0CA;LX/0CA;LX/0Cv;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
