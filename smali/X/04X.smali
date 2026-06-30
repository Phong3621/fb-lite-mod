.class public abstract LX/04X;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static volatile A01:LX/0AF;

.field public static volatile A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public static volatile A03:Landroid/net/ConnectivityManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04X;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LX/04X;->A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 15
    .line 16
    return-void
.end method

.method public static A00(Landroid/content/Context;)Landroid/net/ConnectivityManager;
    .locals 2

    .line 0
    sget-object v0, LX/04X;->A03:Landroid/net/ConnectivityManager;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v1, LX/04X;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v0, LX/04X;->A03:Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "connectivity"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 18
    .line 19
    sput-object v0, LX/04X;->A03:Landroid/net/ConnectivityManager;

    .line 20
    .line 21
    :cond_0
    monitor-exit v1

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0

    .line 26
    :cond_1
    :goto_0
    sget-object v0, LX/04X;->A03:Landroid/net/ConnectivityManager;

    .line 27
    .line 28
    return-object v0
.end method

.method public static A01(Landroid/content/Context;)LX/04Y;
    .locals 8

    .line 0
    invoke-static {p0}, LX/04h;->A00(Landroid/content/Context;)LX/04h;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, LX/04h;->A01()LX/04Y;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    :cond_0
    return-object v3

    .line 11
    :cond_1
    invoke-static {}, LX/07H;->A02()V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x5b

    .line 15
    .line 16
    invoke-static {p0, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-eqz v7, :cond_2

    .line 21
    .line 22
    const/16 v1, 0x5c

    .line 23
    .line 24
    const/16 v0, 0x7d0

    .line 25
    .line 26
    invoke-static {p0, v1, v0}, LX/07H;->A00(Landroid/content/Context;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-long v5, v0

    .line 31
    sget-object v4, LX/04X;->A01:LX/0AF;

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iget-wide v0, v4, LX/0AF;->A00:J

    .line 40
    .line 41
    sub-long/2addr v2, v0

    .line 42
    cmp-long v0, v2, v5

    .line 43
    .line 44
    if-gtz v0, :cond_2

    .line 45
    .line 46
    iget-object v3, v4, LX/0AF;->A01:LX/04Y;

    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p0}, LX/04X;->A00(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    :goto_0
    if-eqz v7, :cond_0

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    new-instance v0, LX/0AF;

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, LX/0AF;-><init>(LX/04Y;J)V

    .line 69
    .line 70
    .line 71
    sput-object v0, LX/04X;->A01:LX/0AF;

    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_3
    new-instance v3, LX/04Y;

    .line 75
    .line 76
    invoke-direct {v3, v0}, LX/04Y;-><init>(Landroid/net/NetworkInfo;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0
.end method

.method public static A02(Landroid/content/Context;I)LX/04Y;
    .locals 8

    .line 0
    invoke-static {p0}, LX/04h;->A00(Landroid/content/Context;)LX/04h;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, LX/04h;->A01()LX/04Y;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    :cond_0
    return-object v4

    .line 11
    :cond_1
    invoke-static {}, LX/07H;->A02()V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x5b

    .line 15
    .line 16
    invoke-static {p0, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    const/16 v1, 0x5c

    .line 25
    .line 26
    const/16 v0, 0x7d0

    .line 27
    .line 28
    invoke-static {p0, v1, v0}, LX/07H;->A00(Landroid/content/Context;II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v4, v0

    .line 33
    sget-object v0, LX/04X;->A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, LX/0AF;

    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iget-wide v0, v6, LX/0AF;->A00:J

    .line 48
    .line 49
    sub-long/2addr v2, v0

    .line 50
    cmp-long v0, v2, v4

    .line 51
    .line 52
    if-gtz v0, :cond_2

    .line 53
    .line 54
    iget-object v4, v6, LX/0AF;->A01:LX/04Y;

    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {p0}, LX/04X;->A00(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    :goto_0
    if-eqz v7, :cond_0

    .line 69
    .line 70
    sget-object v3, LX/04X;->A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    new-instance v0, LX/0AF;

    .line 77
    .line 78
    invoke-direct {v0, v4, v1, v2}, LX/0AF;-><init>(LX/04Y;J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :cond_3
    new-instance v4, LX/04Y;

    .line 86
    .line 87
    invoke-direct {v4, v0}, LX/04Y;-><init>(Landroid/net/NetworkInfo;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0
.end method
