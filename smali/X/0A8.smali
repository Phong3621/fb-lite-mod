.class public final LX/0A8;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/04h;


# direct methods
.method public constructor <init>(LX/04h;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0A8;->A00:LX/04h;

    .line 1
    .line 2
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private A00(Landroid/net/Network;)V
    .locals 3

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v2, p0, LX/0A8;->A00:LX/04h;

    .line 3
    .line 4
    iget-object v0, v2, LX/04h;->A03:Landroid/net/Network;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v1, v2, LX/04h;->A00:Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, v2, LX/04h;->A05:Z

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    iput-object v0, v2, LX/04h;->A04:LX/04Y;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, LX/0A8;->A00:LX/04h;

    .line 30
    .line 31
    iput-object p1, v0, LX/04h;->A03:Landroid/net/Network;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance v0, LX/04Y;

    .line 35
    .line 36
    invoke-direct {v0, v1}, LX/04Y;-><init>(Landroid/net/NetworkInfo;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0
.end method


# virtual methods
.method public final synthetic A01()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0A8;->A00:LX/04h;

    .line 1
    .line 2
    iget-object v0, v0, LX/04h;->A00:Landroid/net/ConnectivityManager;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, LX/0A8;->A00(Landroid/net/Network;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0A8;->A00:LX/04h;

    .line 1
    .line 2
    iget-object v0, v0, LX/04h;->A03:Landroid/net/Network;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, LX/0A8;->A00(Landroid/net/Network;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0A8;->A00:LX/04h;

    .line 1
    .line 2
    iget-object v0, v0, LX/04h;->A02:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, LX/0A8;->A00(Landroid/net/Network;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/0A8;->A00:LX/04h;

    .line 1
    .line 2
    iget-object v0, v1, LX/04h;->A02:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, v1, LX/04h;->A03:Landroid/net/Network;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v3, v1, LX/04h;->A01:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v2, LX/0AE;

    .line 18
    .line 19
    invoke-direct {v2, p0}, LX/0AE;-><init>(LX/0A8;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x64

    .line 23
    .line 24
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onUnavailable()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0A8;->A00:LX/04h;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    iput-object v0, v1, LX/04h;->A03:Landroid/net/Network;

    .line 4
    .line 5
    iput-object v0, v1, LX/04h;->A04:LX/04Y;

    .line 6
    .line 7
    iget-object v0, v1, LX/04h;->A02:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
