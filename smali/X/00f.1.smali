.class public final LX/00f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProcessErrorMonitorANRDetector$1"


# instance fields
.field public final synthetic A00:LX/00d;


# direct methods
.method public constructor <init>(LX/00d;)V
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
    iput-object p1, p0, LX/00f;->A00:LX/00d;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v1, p0, LX/00f;->A00:LX/00d;

    .line 1
    .line 2
    iget-boolean v0, v1, LX/00d;->A0D:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v2, LX/04L;->A02:LX/04L;

    .line 7
    .line 8
    iget-object v0, v1, LX/00d;->A07:LX/00a;

    .line 9
    .line 10
    iget-object v0, v0, LX/00a;->A00:LX/00Z;

    .line 11
    .line 12
    iget-object v1, v1, LX/00d;->A08:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v0, v0, LX/00Z;->A01:LX/00W;

    .line 16
    .line 17
    invoke-static {v0, v2}, LX/00W;->A00(LX/00W;LX/04L;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0

    .line 25
    :cond_0
    return-void
.end method
