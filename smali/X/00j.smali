.class public final LX/00j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03f;


# instance fields
.field public final synthetic A00:LX/00W;


# direct methods
.method public constructor <init>(LX/00W;)V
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
    iput-object p1, p0, LX/00j;->A00:LX/00W;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final AO6(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    .line 0
    sget-object v0, LX/00W;->A09:LX/00b;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/00b;->pause()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method
