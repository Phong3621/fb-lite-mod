.class public final LX/04q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/04q;


# instance fields
.field public A00:I

.field public A01:LX/0Cv;

.field public A02:Z


# direct methods
.method public static declared-synchronized A00(LX/0Cv;)V
    .locals 3

    .line 0
    const-class v2, LX/04q;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v0, LX/04q;->A03:LX/04q;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v1, LX/04q;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, v1, LX/04q;->A00:I

    .line 14
    .line 15
    iput-boolean v0, v1, LX/04q;->A02:Z

    .line 16
    .line 17
    iput-object p0, v1, LX/04q;->A01:LX/0Cv;

    .line 18
    .line 19
    sput-object v1, LX/04q;->A03:LX/04q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :cond_0
    monitor-exit v2

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method
