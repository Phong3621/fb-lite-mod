.class public final LX/00e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00i;

.field public A02:Ljava/lang/Integer;

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/String;

.field public final A06:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00e;->A06:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, LX/00e;->A05:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, LX/05z;->A00:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object v0, p0, LX/00e;->A02:Ljava/lang/Integer;

    .line 10
    .line 11
    iput p3, p0, LX/00e;->A04:I

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LX/00e;->A03:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/00e;->A02:Ljava/lang/Integer;

    .line 2
    .line 3
    sget-object v0, LX/05z;->A00:Ljava/lang/Integer;

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, LX/00e;->A01:LX/00i;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v1, v2, LX/00i;->A06:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iput-boolean v0, v2, LX/00i;->A01:Z

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 18
    .line 19
    .line 20
    monitor-exit v1

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    throw v0

    .line 25
    :cond_0
    :goto_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_1
    move-exception v0

    .line 28
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    throw v0
.end method

.method public final A01()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/00e;->A02:Ljava/lang/Integer;

    .line 2
    .line 3
    sget-object v0, LX/05z;->A00:Ljava/lang/Integer;

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, LX/00e;->A01:LX/00i;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v1, v2, LX/00i;->A06:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iput-boolean v0, v2, LX/00i;->A01:Z

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 18
    .line 19
    .line 20
    monitor-exit v1

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    throw v0

    .line 25
    :cond_0
    :goto_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_1
    move-exception v0

    .line 28
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    throw v0
.end method

.method public final A02(LX/00c;J)V
    .locals 11

    .line 0
    const-string v5, "ProcessAnrErrorMonitor"

    .line 1
    .line 2
    const-string v4, "startMonitoring with delay: %d"

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    new-array v2, v3, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-wide v9, p2

    .line 9
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    aput-object v0, v2, v1

    .line 14
    .line 15
    invoke-static {v5, v4, v2}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object v5, p0

    .line 19
    iget-object v1, p0, LX/00e;->A06:Landroid/content/Context;

    .line 20
    .line 21
    const-string v0, "activity"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Landroid/app/ActivityManager;

    .line 28
    .line 29
    monitor-enter v5

    .line 30
    move-object v6, p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    cmp-long v0, p2, v1

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/00e;->A01:LX/00i;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, v0, LX/00i;->A08:LX/00c;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, LX/00e;->A01:LX/00i;

    .line 51
    .line 52
    iget-object v0, v1, LX/00i;->A06:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 55
    :try_start_1
    iput-object p1, v1, LX/00i;->A08:LX/00c;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    goto :goto_3

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    monitor-exit v0

    .line 64
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    :cond_1
    :try_start_2
    const-string v0, "Listener cannot be null"

    .line 66
    .line 67
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v0, p0, LX/00e;->A02:Ljava/lang/Integer;

    .line 74
    .line 75
    sget-object v2, LX/05z;->A00:Ljava/lang/Integer;

    .line 76
    .line 77
    if-eq v0, v2, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, LX/00e;->A01:LX/00i;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object v0, v1, LX/00i;->A06:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86
    :try_start_3
    iput-boolean v3, v1, LX/00i;->A02:Z

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 89
    .line 90
    .line 91
    monitor-exit v0

    .line 92
    goto :goto_2

    .line 93
    :catchall_1
    move-exception v1

    .line 94
    monitor-exit v0

    .line 95
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    :goto_0
    :try_start_4
    const-string v0, "Cannot delay and wait for listener at the same time"

    .line 97
    .line 98
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    throw v1

    .line 104
    :cond_3
    :goto_2
    iget-wide v7, p0, LX/00e;->A00:J

    .line 105
    .line 106
    const-wide/16 v0, 0x1

    .line 107
    .line 108
    add-long/2addr v7, v0

    .line 109
    iput-wide v7, p0, LX/00e;->A00:J

    .line 110
    .line 111
    new-instance v3, LX/00i;

    .line 112
    .line 113
    invoke-direct/range {v3 .. v10}, LX/00i;-><init>(Landroid/app/ActivityManager;LX/00e;LX/00c;JJ)V

    .line 114
    .line 115
    .line 116
    iput-object v3, p0, LX/00e;->A01:LX/00i;

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    sget-object v2, LX/05z;->A01:Ljava/lang/Integer;

    .line 121
    .line 122
    :cond_4
    iput-object v2, p0, LX/00e;->A02:Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 125
    .line 126
    .line 127
    :goto_3
    monitor-exit v5

    .line 128
    return-void

    .line 129
    :catchall_2
    move-exception v0

    .line 130
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 131
    throw v0
.end method
