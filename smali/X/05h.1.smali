.class public final LX/05h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02I;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/02E;


# direct methods
.method public constructor <init>(LX/02E;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/05h;->A01:LX/02E;

    .line 1
    .line 2
    iput-wide p2, p0, LX/05h;->A00:J

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A8g()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/05h;->A00:J

    .line 1
    .line 2
    return-wide v0
.end method
