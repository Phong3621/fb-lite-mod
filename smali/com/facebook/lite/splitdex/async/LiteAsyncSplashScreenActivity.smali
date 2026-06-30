.class public final Lcom/facebook/lite/splitdex/async/LiteAsyncSplashScreenActivity;
.super Landroid/app/Activity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 0
    sget-object v4, LX/09r;->A07:LX/09r;

    .line 1
    .line 2
    new-instance v3, LX/04C;

    .line 3
    .line 4
    invoke-direct {v3, p0}, LX/04C;-><init>(Lcom/facebook/lite/splitdex/async/LiteAsyncSplashScreenActivity;)V

    .line 5
    .line 6
    .line 7
    iget-object v2, v4, LX/09r;->A05:Landroid/os/ConditionVariable;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, LX/04C;->run()V

    .line 19
    .line 20
    .line 21
    :goto_0
    monitor-exit v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iput-object v3, v4, LX/09r;->A02:Ljava/lang/Runnable;

    .line 24
    .line 25
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :goto_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    :try_start_1
    move-exception v0

    .line 31
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method
