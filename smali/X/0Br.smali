.class public final LX/0Br;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EarlyErrorReporting$8"


# instance fields
.field public final synthetic A00:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0Br;->A00:Landroid/app/Application;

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
    .locals 7

    .line 0
    :try_start_0
    sget-object v0, LX/0Cy;->A08:Ljava/util/concurrent/CountDownLatch;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 3
    .line 4
    .line 5
    sget-object v1, LX/0Cy;->A07:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    :try_start_1
    sget-boolean v0, LX/0Cy;->A06:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    sput-boolean v2, LX/0Cy;->A06:Z

    .line 16
    .line 17
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 18
    :try_start_2
    invoke-static {}, LX/0Cy;->A00()LX/0Ah;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-object v0, v6, LX/0Ah;->A02:LX/0Cv;

    .line 23
    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    const-string v1, "earlyNativeInit"

    .line 27
    .line 28
    sget-object v0, LX/060;->A03:Ljava/lang/reflect/Method;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, LX/0Ch;->A00()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 34
    .line 35
    .line 36
    :try_start_3
    iget-boolean v0, v6, LX/0Ah;->A0Z:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget-boolean v0, Lcom/facebook/errorreporting/lacrima/common/mappedfile/mlocked/MLockedFile;->sLibraryLoaded:Z

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 45
    :try_start_4
    sget-object v0, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sCustomLibraryName:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string v0, "appstatelogger2"

    .line 50
    .line 51
    invoke-static {v0}, LX/0BT;->A07(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 55
    :catch_0
    :try_start_5
    invoke-static {}, LX/0Ch;->A00()V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 59
    :cond_1
    :goto_0
    :try_start_6
    sput-boolean v1, Lcom/facebook/errorreporting/lacrima/common/mappedfile/mlocked/MLockedFile;->sLibraryLoaded:Z

    .line 60
    .line 61
    :cond_2
    iget-object v0, v6, LX/0Ah;->A02:LX/0Cv;

    .line 62
    .line 63
    const-string v4, "Did you call earlyInit()?"

    .line 64
    .line 65
    invoke-static {v0, v4}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, LX/0Cv;->A03:LX/09v;

    .line 69
    .line 70
    const-string v0, "Did you call SessionManager.init()?"

    .line 71
    .line 72
    invoke-static {v2, v0}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v2, LX/09v;->A02:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 78
    :try_start_7
    iget-object v0, v2, LX/09v;->A01:LX/0AJ;

    .line 79
    .line 80
    invoke-virtual {v0}, LX/0AJ;->mlockBuffer()V

    .line 81
    .line 82
    .line 83
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 84
    :try_start_8
    const-string v3, "locked"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 85
    .line 86
    :try_start_9
    invoke-static {}, LX/0Ch;->A00()V

    .line 87
    .line 88
    .line 89
    iget-object v0, v6, LX/0Ah;->A0I:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, LX/0AY;

    .line 106
    .line 107
    invoke-interface {v1}, LX/0AY;->AIm()LX/0Ac;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, v6, LX/0Ah;->A01:LX/0Ac;

    .line 112
    .line 113
    invoke-interface {v1, v6}, LX/0AY;->AOw(LX/0Ah;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-object v2, v6, LX/0Ah;->A02:LX/0Cv;

    .line 118
    .line 119
    invoke-static {v2, v4}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    iput-wide v0, v2, LX/0Cv;->A00:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 127
    .line 128
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 129
    .line 130
    .line 131
    return-void
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 132
    :catchall_0
    move-exception v5

    .line 133
    goto :goto_3

    .line 134
    :catchall_1
    :try_start_b
    move-exception v0

    .line 135
    monitor-exit v1

    .line 136
    goto :goto_2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 137
    :catchall_2
    :try_start_c
    move-exception v0

    .line 138
    sput-boolean v2, Lcom/facebook/errorreporting/lacrima/common/mappedfile/mlocked/MLockedFile;->sLibraryLoaded:Z

    .line 139
    .line 140
    :goto_2
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 141
    :catchall_3
    :try_start_d
    move-exception v5

    .line 142
    const-string v3, "unknown"
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 143
    .line 144
    :goto_3
    :try_start_e
    invoke-static {}, LX/000;->A0D()Ljava/util/HashMap;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const-string v0, "mlock"

    .line 149
    .line 150
    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string v1, "init_in_flight"

    .line 154
    .line 155
    iget-object v0, v6, LX/0Ah;->A01:LX/0Ac;

    .line 156
    .line 157
    if-nez v0, :cond_5

    .line 158
    .line 159
    const-string v0, "none"

    .line 160
    .line 161
    :goto_4
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    const-string v3, "stack trace"

    .line 165
    .line 166
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const/16 v1, 0x7d0

    .line 175
    .line 176
    if-le v0, v1, :cond_4

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :cond_4
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-static {}, LX/0Ch;->A00()V

    .line 187
    .line 188
    .line 189
    const-string v0, "earlyNativeInit exception"

    .line 190
    .line 191
    invoke-static {v6, v0, v5}, LX/0Ah;->A01(LX/0Ah;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    throw v5

    .line 195
    :cond_5
    iget-object v0, v0, LX/0Ac;->A00:Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 198
    :catchall_4
    move-exception v0

    .line 199
    :try_start_f
    monitor-exit v1

    .line 200
    goto :goto_5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 201
    :catchall_5
    :try_start_10
    move-exception v0

    .line 202
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 203
    .line 204
    .line 205
    :goto_5
    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    .line 206
    :catch_1
    move-exception v2

    .line 207
    iget-object v1, p0, LX/0Br;->A00:Landroid/app/Application;

    .line 208
    .line 209
    const-string v0, "Failed earlyNativeInit"

    .line 210
    .line 211
    invoke-static {v1, v2, v0}, LX/0Bp;->A02(Landroid/app/Application;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    return-void
.end method
