.class public abstract LX/01W;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01X;

.field public static volatile A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, LX/01X;

    .line 1
    .line 2
    invoke-direct {v0}, LX/01X;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01W;->A00:LX/01X;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, LX/01W;->A01(Z)V

    .line 9
    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x1e

    .line 14
    .line 15
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    new-instance v2, LX/02k;

    .line 18
    .line 19
    invoke-direct {v2}, LX/02k;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-boolean v0, LX/07Y;->A06:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v1, LX/07Y;->A00:Ljava/lang/reflect/Method;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v2, v0, v3

    .line 32
    .line 33
    invoke-static {v1, v0}, LX/07Y;->A01(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public static A00(LX/01a;)V
    .locals 3

    .line 0
    sget-object v2, LX/01W;->A00:LX/01X;

    .line 1
    .line 2
    iget-object v1, v2, LX/01X;->A01:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v0, v2, LX/01X;->A02:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-boolean v0, v2, LX/01X;->A00:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, LX/01a;->AiI()V

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit v1

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0
.end method

.method public static A01(Z)V
    .locals 12

    .line 0
    sget-wide v10, LX/01W;->A01:J

    .line 1
    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v0, 0x1e

    .line 5
    .line 6
    if-lt v1, v0, :cond_8

    .line 7
    .line 8
    invoke-static {}, LX/01Y;->A00()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    :cond_0
    :goto_0
    const-string v0, "debug.fbsystrace.tags"

    .line 13
    .line 14
    const-wide/16 v8, 0x0

    .line 15
    .line 16
    invoke-static {v0}, LX/07Y;->A00(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    if-eqz v3, :cond_7

    .line 21
    .line 22
    cmp-long v0, v6, v8

    .line 23
    .line 24
    if-eqz v0, :cond_7

    .line 25
    .line 26
    const-wide/16 v0, 0x1

    .line 27
    .line 28
    or-long/2addr v6, v0

    .line 29
    :goto_1
    sget-wide v1, LX/01W;->A01:J

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    cmp-long v0, v1, v8

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    cmp-long v0, v6, v8

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    :cond_1
    cmp-long v0, v6, v8

    .line 42
    .line 43
    if-nez v0, :cond_6

    .line 44
    .line 45
    sget-wide v1, LX/01W;->A01:J

    .line 46
    .line 47
    cmp-long v0, v1, v8

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    :cond_2
    const/4 v3, 0x1

    .line 52
    :goto_2
    sput-wide v6, LX/01W;->A01:J

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    new-array v2, v0, [Ljava/lang/Object;

    .line 56
    .line 57
    if-eqz p0, :cond_5

    .line 58
    .line 59
    const-string v0, "sysprop"

    .line 60
    .line 61
    :goto_3
    aput-object v0, v2, v4

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    aput-object v0, v2, v5

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    aput-object v0, v2, v1

    .line 75
    .line 76
    sget-wide v0, LX/01W;->A01:J

    .line 77
    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v0, 0x3

    .line 83
    aput-object v1, v2, v0

    .line 84
    .line 85
    const-string v0, "Systrace trace config update - source:%s changed:%b enabledTags:0x%x->0x%x"

    .line 86
    .line 87
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-static {v6, v7}, Lcom/facebook/systrace/TraceDirect;->setEnabledTags(J)V

    .line 93
    .line 94
    .line 95
    if-nez p0, :cond_3

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    :cond_3
    cmp-long v0, v6, v8

    .line 99
    .line 100
    sget-object v4, LX/01W;->A00:LX/01X;

    .line 101
    .line 102
    if-lez v0, :cond_a

    .line 103
    .line 104
    if-nez v5, :cond_9

    .line 105
    .line 106
    invoke-virtual {v4}, LX/01X;->A00()V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void

    .line 110
    :cond_5
    const-string v0, "other"

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    const/4 v3, 0x0

    .line 114
    goto :goto_2

    .line 115
    :cond_7
    const-wide/16 v6, 0x0

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_8
    sget-wide v4, LX/07Z;->A00:J

    .line 119
    .line 120
    sget-boolean v0, LX/07Z;->A03:Z

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    sget-object v2, LX/07Z;->A01:Ljava/lang/reflect/Method;

    .line 126
    .line 127
    invoke-static {v2}, LX/0D0;->A00(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    new-array v1, v0, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    aput-object v0, v1, v3

    .line 138
    .line 139
    invoke-static {v2, v1}, LX/07Z;->A00(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/Boolean;

    .line 144
    .line 145
    if-eqz v0, :cond_0

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_9
    iget-object v3, v4, LX/01X;->A01:Ljava/lang/Object;

    .line 154
    .line 155
    monitor-enter v3

    .line 156
    :try_start_0
    sget-object v0, LX/01X;->A03:Ljava/io/File;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    new-instance v2, LX/09g;

    .line 163
    .line 164
    invoke-direct {v2, v4, v0, v1}, LX/09g;-><init>(LX/01X;J)V

    .line 165
    .line 166
    .line 167
    const-string v0, "fbsystrace notification thread"

    .line 168
    .line 169
    new-instance v1, Ljava/lang/Thread;

    .line 170
    .line 171
    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/16 v0, 0xa

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 180
    .line 181
    .line 182
    monitor-exit v3

    .line 183
    return-void

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    throw v0

    .line 187
    :cond_a
    iget-object v3, v4, LX/01X;->A01:Ljava/lang/Object;

    .line 188
    .line 189
    monitor-enter v3

    .line 190
    :try_start_1
    const/4 v0, 0x0

    .line 191
    iput-boolean v0, v4, LX/01X;->A00:Z

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    :goto_4
    iget-object v1, v4, LX/01X;->A02:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-ge v2, v0, :cond_b

    .line 201
    .line 202
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, LX/01a;

    .line 207
    .line 208
    invoke-interface {v0}, LX/01a;->AiK()V

    .line 209
    .line 210
    .line 211
    add-int/lit8 v2, v2, 0x1

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_b
    monitor-exit v3

    .line 215
    return-void

    .line 216
    :catchall_1
    move-exception v0

    .line 217
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 218
    throw v0
.end method
