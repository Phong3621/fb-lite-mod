.class public final LX/052;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C4;


# static fields
.field public static A03:LX/052;


# instance fields
.field public final A00:LX/09L;

.field public final A01:LX/0Cv;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/09L;LX/0Cv;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/052;->A01:LX/0Cv;

    .line 4
    .line 5
    iput-object p1, p0, LX/052;->A00:LX/09L;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/052;->A02:Ljava/util/List;

    .line 13
    .line 14
    const-class v1, LX/090;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    sget-object v0, LX/090;->A02:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 0
    const-string v8, ""

    .line 1
    .line 2
    const-string v1, "empty"

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    move-object p1, v1

    .line 13
    :cond_1
    if-eqz p2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    :cond_2
    move-object p2, v1

    .line 22
    :cond_3
    iget-object v0, p0, LX/052;->A01:LX/0Cv;

    .line 23
    .line 24
    iget-object v4, v0, LX/0Cv;->A03:LX/09v;

    .line 25
    .line 26
    const-string v0, "Did you call SessionManager.init()?"

    .line 27
    .line 28
    invoke-static {v4, v0}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v6, v4, LX/09v;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v6

    .line 34
    const/16 v1, 0x50

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v0, 0x3

    .line 38
    :try_start_0
    invoke-virtual {v4, v0, v1, p1, v7}, LX/09v;->A02(IILjava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {v4}, LX/09v;->A00(LX/09v;)V

    .line 42
    .line 43
    .line 44
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 45
    monitor-enter v6

    .line 46
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/16 v5, 0x7f

    .line 51
    .line 52
    const/16 v3, 0x26e

    .line 53
    .line 54
    const/16 v2, 0x55

    .line 55
    .line 56
    if-ge v0, v1, :cond_5

    .line 57
    .line 58
    invoke-virtual {v4, v2, v1, p2, v7}, LX/09v;->A02(IILjava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {v4, v3, v5, v8, v7}, LX/09v;->A02(IILjava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v4, LX/09v;->A00:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x6f2

    .line 69
    .line 70
    const/16 v0, 0xcf

    .line 71
    .line 72
    invoke-virtual {v4, v1, v0, v2, v7}, LX/09v;->A02(IILjava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-static {v4}, LX/09v;->A00(LX/09v;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, v4, LX/09v;->A00:Ljava/lang/String;

    .line 79
    .line 80
    monitor-exit v6

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-virtual {p2, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v4, v2, v1, v0, v7}, LX/09v;->A02(IILjava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    :goto_1
    sget-object v2, LX/090;->A04:LX/0C2;

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    iput-object p2, v2, LX/0C2;->A02:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iput-wide v0, v2, LX/0C2;->A00:J

    .line 105
    .line 106
    :cond_6
    const-class v3, LX/090;

    .line 107
    .line 108
    monitor-enter v3

    .line 109
    :try_start_2
    sget-object v0, LX/090;->A05:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_7

    .line 116
    .line 117
    sput-object p2, LX/090;->A05:Ljava/lang/String;

    .line 118
    .line 119
    sget-object v0, LX/090;->A01:Ljava/util/Set;

    .line 120
    .line 121
    new-instance v2, Ljava/util/HashSet;

    .line 122
    .line 123
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, LX/090;->A03:Ljava/util/concurrent/ExecutorService;

    .line 127
    .line 128
    new-instance v0, LX/01u;

    .line 129
    .line 130
    invoke-direct {v0, v2}, LX/01u;-><init>(Ljava/util/HashSet;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    .line 136
    :cond_7
    monitor-exit v3

    .line 137
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    invoke-virtual {v4, v0, v1}, LX/09v;->A03(J)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, LX/052;->A02:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string v0, "onEndpointChanged"

    .line 160
    .line 161
    new-instance v1, Ljava/lang/NullPointerException;

    .line 162
    .line 163
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v1

    .line 167
    :cond_8
    return-void

    .line 168
    :catchall_0
    move-exception v1

    .line 169
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    throw v1

    .line 171
    :catchall_1
    :try_start_4
    move-exception v1

    .line 172
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 173
    throw v1

    .line 174
    :catchall_2
    :try_start_5
    move-exception v1

    .line 175
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 176
    throw v1
.end method

.method public final synthetic AHn()LX/057;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final AIn()LX/0CP;
    .locals 1

    .line 0
    sget-object v0, LX/0CP;->A09:LX/0CP;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 0

    .line 0
    sput-object p0, LX/052;->A03:LX/052;

    .line 1
    .line 2
    return-void
.end method
