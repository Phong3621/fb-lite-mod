.class public LX/0DU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0AH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/0DU;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/0DU;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final AaS(Z)V
    .locals 14

    .line 0
    iget v0, p0, LX/0DU;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_7

    .line 3
    .line 4
    :try_start_0
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v0, "GlobalAppState.onForegroundChanged "

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v0, LX/060;->A03:Ljava/lang/reflect/Method;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-boolean v0, LX/090;->A06:Z

    .line 26
    .line 27
    const-class v3, LX/090;

    .line 28
    .line 29
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 30
    :try_start_1
    sget-boolean v0, LX/090;->A06:Z

    .line 31
    .line 32
    if-eq p1, v0, :cond_0

    .line 33
    .line 34
    sput-boolean p1, LX/090;->A06:Z

    .line 35
    .line 36
    sget-object v0, LX/090;->A02:Ljava/util/Set;

    .line 37
    .line 38
    new-instance v2, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, LX/090;->A03:Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    new-instance v0, LX/01m;

    .line 46
    .line 47
    invoke-direct {v0, v2, p1}, LX/01m;-><init>(Ljava/util/HashSet;Z)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 51
    .line 52
    .line 53
    :cond_0
    :try_start_2
    monitor-exit v3

    .line 54
    iget-object v0, p0, LX/0DU;->A00:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, LX/0C2;

    .line 57
    .line 58
    iput-boolean p1, v0, LX/0C2;->A04:Z

    .line 59
    .line 60
    iget-object v8, v0, LX/0C2;->A01:LX/08t;

    .line 61
    .line 62
    xor-int/lit8 v9, p1, 0x1

    .line 63
    .line 64
    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 65
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    iget-boolean v0, v8, LX/08t;->A07:Z

    .line 70
    .line 71
    const-wide/16 v4, 0x1

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iput-boolean v9, v8, LX/08t;->A06:Z

    .line 77
    .line 78
    if-eqz v9, :cond_1

    .line 79
    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iput-wide v0, v8, LX/08t;->A00:J

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iput-wide v6, v8, LX/08t;->A01:J

    .line 88
    .line 89
    iput-wide v4, v8, LX/08t;->A02:J

    .line 90
    .line 91
    :goto_0
    iput-boolean v2, v8, LX/08t;->A07:Z

    .line 92
    .line 93
    monitor-exit v8

    .line 94
    goto :goto_4

    .line 95
    :cond_2
    iget-boolean v0, v8, LX/08t;->A06:Z

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    if-nez v9, :cond_6

    .line 100
    .line 101
    iget-wide v2, v8, LX/08t;->A02:J

    .line 102
    .line 103
    const-wide/16 v12, 0x0

    .line 104
    .line 105
    cmp-long v0, v2, v12

    .line 106
    .line 107
    if-lez v0, :cond_4

    .line 108
    .line 109
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    iget-wide v0, v8, LX/08t;->A00:J

    .line 114
    .line 115
    sub-long/2addr v10, v0

    .line 116
    cmp-long v0, v10, v12

    .line 117
    .line 118
    if-gtz v0, :cond_3

    .line 119
    .line 120
    iget-wide v0, v8, LX/08t;->A03:J

    .line 121
    .line 122
    add-long/2addr v0, v4

    .line 123
    iput-wide v0, v8, LX/08t;->A03:J

    .line 124
    .line 125
    :cond_3
    iget-wide v0, v8, LX/08t;->A05:J

    .line 126
    .line 127
    add-long/2addr v0, v10

    .line 128
    iput-wide v0, v8, LX/08t;->A05:J

    .line 129
    .line 130
    :cond_4
    iput-wide v6, v8, LX/08t;->A01:J

    .line 131
    .line 132
    add-long/2addr v2, v4

    .line 133
    iput-wide v2, v8, LX/08t;->A02:J

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    if-eqz v9, :cond_6

    .line 137
    .line 138
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    iput-wide v0, v8, LX/08t;->A00:J

    .line 143
    .line 144
    iget-wide v2, v8, LX/08t;->A04:J

    .line 145
    .line 146
    iget-wide v0, v8, LX/08t;->A01:J

    .line 147
    .line 148
    sub-long/2addr v6, v0

    .line 149
    add-long/2addr v2, v6

    .line 150
    iput-wide v2, v8, LX/08t;->A04:J

    .line 151
    .line 152
    :cond_6
    :goto_1
    iput-boolean v9, v8, LX/08t;->A06:Z

    .line 153
    .line 154
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 155
    :try_start_4
    iget-object v1, v8, LX/08t;->A08:Ljava/lang/Object;

    .line 156
    .line 157
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 158
    :try_start_5
    monitor-exit v1

    .line 159
    goto :goto_4

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    monitor-exit v1

    .line 162
    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    :try_start_6
    monitor-exit v8

    .line 165
    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 166
    :catchall_2
    move-exception v0

    .line 167
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 168
    :goto_2
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 169
    :catchall_3
    move-exception v1

    .line 170
    sget-object v0, LX/060;->A03:Ljava/lang/reflect/Method;

    .line 171
    .line 172
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 173
    .line 174
    .line 175
    throw v1

    .line 176
    :cond_7
    sget-object v0, LX/0C3;->A00:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, LX/0AH;

    .line 193
    .line 194
    invoke-interface {v0, p1}, LX/0AH;->AaS(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 199
    .line 200
    .line 201
    :cond_8
    return-void
.end method
