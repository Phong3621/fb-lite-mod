.class public final LX/00d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00b;
.implements LX/00c;


# static fields
.field public static A0E:LX/00d;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/00g;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:LX/00e;

.field public final A07:LX/00a;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Runnable;

.field public final A0A:Ljava/lang/Object;

.field public volatile A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:Z


# direct methods
.method public constructor <init>(LX/00a;I)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00d;->A07:LX/00a;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LX/00d;->A03:Z

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/00d;->A0A:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/00d;->A08:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v2, p1, LX/00a;->A02:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v1, p1, LX/00a;->A05:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, LX/00e;

    .line 27
    .line 28
    invoke-direct {v0, v2, v1, p2}, LX/00e;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LX/00d;->A06:LX/00e;

    .line 32
    .line 33
    new-instance v0, LX/00f;

    .line 34
    .line 35
    invoke-direct {v0, p0}, LX/00f;-><init>(LX/00d;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LX/00d;->A09:Ljava/lang/Runnable;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final AXN()V
    .locals 0

    .line 0
    return-void
.end method

.method public final AXO()V
    .locals 0

    .line 0
    return-void
.end method

.method public final AZT()V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v3, p0, LX/00d;->A05:Z

    .line 2
    .line 3
    iget-boolean v0, p0, LX/00d;->A0D:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, LX/00d;->A0D:Z

    .line 9
    .line 10
    sget-object v2, LX/04L;->A04:LX/04L;

    .line 11
    .line 12
    iget-object v0, p0, LX/00d;->A07:LX/00a;

    .line 13
    .line 14
    iget-object v0, v0, LX/00a;->A00:LX/00Z;

    .line 15
    .line 16
    iget-object v1, p0, LX/00d;->A08:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    :try_start_1
    iget-object v0, v0, LX/00Z;->A01:LX/00W;

    .line 20
    .line 21
    invoke-static {v0, v2}, LX/00W;->A00(LX/00W;LX/04L;)V

    .line 22
    .line 23
    .line 24
    monitor-exit v1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :try_start_2
    throw v0

    .line 29
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 30
    iget-object v4, p0, LX/00d;->A0A:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v4

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iget-wide v0, p0, LX/00d;->A00:J

    .line 40
    .line 41
    sub-long/2addr v2, v0

    .line 42
    iget-object v0, p0, LX/00d;->A07:LX/00a;

    .line 43
    .line 44
    iget-object v1, v0, LX/00a;->A04:LX/00X;

    .line 45
    .line 46
    iput-wide v2, v1, LX/00X;->A0A:J

    .line 47
    .line 48
    invoke-static {v1}, LX/00X;->A00(LX/00X;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, v1, LX/00X;->A0M:Z

    .line 53
    .line 54
    :cond_1
    monitor-exit v4

    .line 55
    return-void

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 58
    throw v0

    .line 59
    :catchall_2
    move-exception v0

    .line 60
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 61
    throw v0
.end method

.method public final AZU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final AZV(Ljava/lang/String;Ljava/lang/String;)V
    .locals 27

    .line 0
    move-object/from16 v6, p0

    .line 1
    .line 2
    monitor-enter v6

    .line 3
    const/4 v4, 0x1

    .line 4
    :try_start_0
    iput-boolean v4, v6, LX/00d;->A04:Z

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    iput-boolean v5, v6, LX/00d;->A0D:Z

    .line 8
    .line 9
    sget-object v7, LX/04L;->A03:LX/04L;

    .line 10
    .line 11
    iget-object v3, v6, LX/00d;->A07:LX/00a;

    .line 12
    .line 13
    iget-object v2, v3, LX/00a;->A00:LX/00Z;

    .line 14
    .line 15
    iget-object v1, v6, LX/00d;->A08:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 18
    :try_start_1
    sget-object v0, LX/090;->A04:LX/0C2;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, LX/090;->A04:LX/0C2;

    .line 25
    .line 26
    iget-boolean v0, v0, LX/0C2;->A04:Z

    .line 27
    .line 28
    :goto_0
    iput-boolean v0, v6, LX/00d;->A0B:Z

    .line 29
    .line 30
    sget-object v0, LX/090;->A04:LX/0C2;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v0, LX/090;->A04:LX/0C2;

    .line 37
    .line 38
    iget-boolean v0, v0, LX/0C2;->A04:Z

    .line 39
    .line 40
    :goto_1
    iput-boolean v0, v6, LX/00d;->A0C:Z

    .line 41
    .line 42
    iget-object v0, v2, LX/00Z;->A01:LX/00W;

    .line 43
    .line 44
    invoke-static {v0, v7}, LX/00W;->A00(LX/00W;LX/04L;)V

    .line 45
    .line 46
    .line 47
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 48
    :try_start_2
    iget-boolean v0, v6, LX/00d;->A0B:Z

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-boolean v0, v6, LX/00d;->A0C:Z

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    :cond_2
    iget-boolean v0, v6, LX/00d;->A0B:Z

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iget-boolean v1, v6, LX/00d;->A0C:Z

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    :cond_3
    const/4 v0, 0x1

    .line 67
    :cond_4
    iput-boolean v0, v6, LX/00d;->A05:Z

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iget-object v2, v3, LX/00a;->A04:LX/00X;

    .line 72
    .line 73
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    move-object/from16 v7, p1

    .line 78
    .line 79
    iput-object v7, v2, LX/00X;->A0J:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v7, p2

    .line 82
    .line 83
    iput-object v7, v2, LX/00X;->A0K:Ljava/lang/String;

    .line 84
    .line 85
    iput-wide v0, v2, LX/00X;->A08:J

    .line 86
    .line 87
    invoke-static {v2}, LX/00X;->A00(LX/00X;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 91
    iget-object v1, v3, LX/00a;->A03:Landroid/os/Handler;

    .line 92
    .line 93
    new-instance v0, LX/06k;

    .line 94
    .line 95
    invoke-direct {v0, v6}, LX/06k;-><init>(LX/00d;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    iget-boolean v0, v6, LX/00d;->A05:Z

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, LX/06d;->A00(Ljava/io/OutputStream;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    iget-object v4, v6, LX/00d;->A0A:Ljava/lang/Object;

    .line 118
    .line 119
    monitor-enter v4

    .line 120
    const/4 v8, 0x0

    .line 121
    :try_start_3
    monitor-enter v6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 123
    :try_start_5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v0, "ANR detected by ProcessErrorMonitorAnrDetector"

    .line 136
    .line 137
    new-instance v2, LX/06a;

    .line 138
    .line 139
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 143
    .line 144
    .line 145
    const-string v1, "ProcessErrorMonitorANRDetector"

    .line 146
    .line 147
    const-string v0, "Generating ANR Report"

    .line 148
    .line 149
    invoke-static {v1, v0, v2}, LX/08f;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    iput-wide v0, v6, LX/00d;->A00:J

    .line 157
    .line 158
    iget-object v7, v3, LX/00a;->A04:LX/00X;

    .line 159
    .line 160
    iget-object v0, v6, LX/00d;->A02:LX/00g;

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    if-nez v0, :cond_6

    .line 165
    .line 166
    const/16 v23, 0x1

    .line 167
    .line 168
    :cond_6
    const/16 v18, 0x5

    .line 169
    .line 170
    iget-boolean v3, v6, LX/00d;->A0C:Z

    .line 171
    .line 172
    iget-boolean v2, v6, LX/00d;->A0B:Z

    .line 173
    .line 174
    iget-wide v0, v6, LX/00d;->A00:J

    .line 175
    .line 176
    const-wide/16 v21, 0x0

    .line 177
    .line 178
    move-object v9, v8

    .line 179
    move-object v10, v8

    .line 180
    move-object v11, v8

    .line 181
    move-object v12, v8

    .line 182
    move-object v13, v8

    .line 183
    move-object v14, v8

    .line 184
    move-object v15, v8

    .line 185
    move-object/from16 v17, v8

    .line 186
    .line 187
    move-wide/from16 v19, v0

    .line 188
    .line 189
    move/from16 v24, v3

    .line 190
    .line 191
    move/from16 v25, v2

    .line 192
    .line 193
    move/from16 v26, v5

    .line 194
    .line 195
    invoke-virtual/range {v7 .. v26}, LX/00X;->A01(LX/04L;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJJZZZZ)V

    .line 196
    .line 197
    .line 198
    goto :goto_2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 201
    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 202
    :catch_0
    :goto_2
    :try_start_8
    monitor-exit v4

    .line 203
    return-void
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 206
    throw v0

    .line 207
    :cond_7
    if-eqz v4, :cond_8

    .line 208
    .line 209
    iget-object v2, v3, LX/00a;->A04:LX/00X;

    .line 210
    .line 211
    iget-boolean v1, v6, LX/00d;->A0C:Z

    .line 212
    .line 213
    iget-boolean v0, v6, LX/00d;->A0B:Z

    .line 214
    .line 215
    iput-boolean v1, v2, LX/00X;->A0N:Z

    .line 216
    .line 217
    iput-boolean v0, v2, LX/00X;->A0O:Z

    .line 218
    .line 219
    invoke-static {v2}, LX/00X;->A00(LX/00X;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    return-void

    .line 223
    :catchall_2
    :try_start_a
    move-exception v0

    .line 224
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 225
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 226
    :catchall_3
    move-exception v0

    .line 227
    :try_start_c
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 228
    throw v0
.end method

.method public final onStart()V
    .locals 0

    .line 0
    return-void
.end method

.method public final pause()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00d;->A06:LX/00e;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/00e;->A00()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final resume()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00d;->A06:LX/00e;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/00e;->A01()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final start()V
    .locals 8

    .line 0
    move-object v7, p0

    .line 1
    const-wide/16 v5, -0x1

    .line 2
    .line 3
    monitor-enter v7

    .line 4
    :try_start_0
    iget-wide v3, p0, LX/00d;->A01:J

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    cmp-long v0, v3, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    iput-wide v5, p0, LX/00d;->A01:J

    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, LX/00d;->A03:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, LX/00d;->A03:Z

    .line 20
    .line 21
    iget-object v2, p0, LX/00d;->A06:LX/00e;

    .line 22
    .line 23
    const-wide/16 v0, 0xfa0

    .line 24
    .line 25
    invoke-virtual {v2, p0, v0, v1}, LX/00e;->A02(LX/00c;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_1
    monitor-exit v7

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method
