.class public final LX/0Cy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/09I;

.field public static A01:LX/0Ah;

.field public static A02:LX/0Aj;

.field public static A03:Z

.field public static A04:Z

.field public static A05:Z

.field public static A06:Z

.field public static final A07:Ljava/lang/Object;

.field public static final A08:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/0Cy;->A08:Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/0Cy;->A07:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized A00()LX/0Ah;
    .locals 35

    .line 0
    const-class v16, LX/0Cy;

    .line 1
    .line 2
    monitor-enter v16

    .line 3
    :try_start_0
    sget-object v0, LX/0Cy;->A02:LX/0Aj;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    sget-object v17, LX/0Cy;->A01:LX/0Ah;

    .line 8
    .line 9
    if-nez v17, :cond_8

    .line 10
    .line 11
    iget-object v1, v0, LX/0Aj;->A07:LX/09n;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, LX/08q;->A00()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v2, 0x0

    .line 20
    new-instance v1, LX/0DO;

    .line 21
    .line 22
    invoke-direct {v1, v3, v2}, LX/0DO;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, LX/0Aj;->A07:LX/09n;

    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, LX/0Aj;->A04:LX/09n;

    .line 28
    .line 29
    const-string v4, "0"

    .line 30
    .line 31
    const-string v3, "lacrima"

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const-string v1, "LacrimaConfigBuilder.setDeviceId not called, using 0"

    .line 36
    .line 37
    invoke-static {v3, v1}, LX/08f;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    new-instance v1, LX/0DO;

    .line 42
    .line 43
    invoke-direct {v1, v4, v2}, LX/0DO;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, LX/0Aj;->A04:LX/09n;

    .line 47
    .line 48
    :cond_1
    iget-object v1, v0, LX/0Aj;->A09:LX/09n;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    const-string v1, "LacrimaConfigBuilder.setUserId not called, using 0"

    .line 53
    .line 54
    invoke-static {v3, v1}, LX/08f;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    new-instance v1, LX/0DO;

    .line 59
    .line 60
    invoke-direct {v1, v4, v2}, LX/0DO;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, LX/0Aj;->A09:LX/09n;

    .line 64
    .line 65
    :cond_2
    iget-object v1, v0, LX/0Aj;->A03:LX/09n;

    .line 66
    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    const-string v1, "LacrimaConfigBuilder.setUserIdActorId not called, using 0"

    .line 70
    .line 71
    invoke-static {v3, v1}, LX/08f;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    new-instance v1, LX/0DO;

    .line 76
    .line 77
    invoke-direct {v1, v4, v2}, LX/0DO;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    iput-object v1, v0, LX/0Aj;->A03:LX/09n;

    .line 81
    .line 82
    :cond_3
    iget-object v1, v0, LX/0Aj;->A02:LX/09n;

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    const-string v1, "LacrimaConfigBuilder.setUserIdActingAccountId not called, using 0"

    .line 87
    .line 88
    invoke-static {v3, v1}, LX/08f;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    new-instance v1, LX/0DO;

    .line 93
    .line 94
    invoke-direct {v1, v4, v2}, LX/0DO;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    iput-object v1, v0, LX/0Aj;->A02:LX/09n;

    .line 98
    .line 99
    :cond_4
    iget-object v1, v0, LX/0Aj;->A06:LX/09n;

    .line 100
    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    const-string v1, "LacrimaConfigBuilder.setIsEmployee not called, using false"

    .line 104
    .line 105
    invoke-static {v3, v1}, LX/08f;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v1, LX/0DO;

    .line 114
    .line 115
    invoke-direct {v1, v2, v3}, LX/0DO;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    iput-object v1, v0, LX/0Aj;->A06:LX/09n;

    .line 119
    .line 120
    :cond_5
    iget-object v1, v0, LX/0Aj;->A08:LX/09n;

    .line 121
    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    new-instance v3, LX/0Df;

    .line 126
    .line 127
    invoke-direct {v3, v0, v1}, LX/0Df;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    new-instance v1, LX/0DO;

    .line 132
    .line 133
    invoke-direct {v1, v3, v2}, LX/0DO;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    iput-object v1, v0, LX/0Aj;->A08:LX/09n;

    .line 137
    .line 138
    :cond_6
    iget-object v1, v0, LX/0Aj;->A05:LX/09n;

    .line 139
    .line 140
    if-nez v1, :cond_7

    .line 141
    .line 142
    const/4 v3, 0x1

    .line 143
    new-instance v2, LX/0Df;

    .line 144
    .line 145
    invoke-direct {v2, v0, v3}, LX/0Df;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    new-instance v1, LX/0DO;

    .line 149
    .line 150
    invoke-direct {v1, v2, v3}, LX/0DO;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    iput-object v1, v0, LX/0Aj;->A05:LX/09n;

    .line 154
    .line 155
    :cond_7
    iget-object v1, v0, LX/0Aj;->A0C:Landroid/app/Application;

    .line 156
    .line 157
    move-object/from16 v18, v1

    .line 158
    .line 159
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 160
    .line 161
    .line 162
    iget-object v15, v0, LX/0Aj;->A07:LX/09n;

    .line 163
    .line 164
    iget-object v14, v0, LX/0Aj;->A04:LX/09n;

    .line 165
    .line 166
    iget-object v13, v0, LX/0Aj;->A09:LX/09n;

    .line 167
    .line 168
    iget-object v12, v0, LX/0Aj;->A03:LX/09n;

    .line 169
    .line 170
    iget-object v11, v0, LX/0Aj;->A02:LX/09n;

    .line 171
    .line 172
    iget-object v10, v0, LX/0Aj;->A06:LX/09n;

    .line 173
    .line 174
    iget-object v9, v0, LX/0Aj;->A0D:Ljava/util/List;

    .line 175
    .line 176
    iget-object v8, v0, LX/0Aj;->A0E:Ljava/util/List;

    .line 177
    .line 178
    iget-object v7, v0, LX/0Aj;->A0F:Ljava/util/List;

    .line 179
    .line 180
    iget-object v6, v0, LX/0Aj;->A0G:Ljava/util/List;

    .line 181
    .line 182
    iget-object v5, v0, LX/0Aj;->A08:LX/09n;

    .line 183
    .line 184
    iget-object v4, v0, LX/0Aj;->A05:LX/09n;

    .line 185
    .line 186
    iget-boolean v3, v0, LX/0Aj;->A0A:Z

    .line 187
    .line 188
    iget v2, v0, LX/0Aj;->A00:I

    .line 189
    .line 190
    iget-boolean v1, v0, LX/0Aj;->A0B:Z

    .line 191
    .line 192
    iget-object v0, v0, LX/0Aj;->A01:LX/0BC;

    .line 193
    .line 194
    new-instance v17, LX/0Ah;

    .line 195
    .line 196
    move-object/from16 v27, v12

    .line 197
    .line 198
    move-object/from16 v28, v11

    .line 199
    .line 200
    move-object/from16 v29, v10

    .line 201
    .line 202
    move-object/from16 v30, v5

    .line 203
    .line 204
    move-object/from16 v31, v4

    .line 205
    .line 206
    move/from16 v32, v2

    .line 207
    .line 208
    move/from16 v33, v3

    .line 209
    .line 210
    move/from16 v34, v1

    .line 211
    .line 212
    move-object/from16 v23, v6

    .line 213
    .line 214
    move-object/from16 v24, v15

    .line 215
    .line 216
    move-object/from16 v25, v14

    .line 217
    .line 218
    move-object/from16 v26, v13

    .line 219
    .line 220
    move-object/from16 v19, v0

    .line 221
    .line 222
    move-object/from16 v20, v9

    .line 223
    .line 224
    move-object/from16 v21, v8

    .line 225
    .line 226
    move-object/from16 v22, v7

    .line 227
    .line 228
    invoke-direct/range {v17 .. v34}, LX/0Ah;-><init>(Landroid/app/Application;LX/0BC;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/09n;LX/09n;LX/09n;LX/09n;LX/09n;LX/09n;LX/09n;LX/09n;IZZ)V

    .line 229
    .line 230
    .line 231
    sput-object v17, LX/0Cy;->A01:LX/0Ah;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    .line 233
    :cond_8
    monitor-exit v16

    .line 234
    return-object v17

    .line 235
    :cond_9
    :try_start_1
    const-string v0, "Lacrima isn\'t initialized"

    .line 236
    .line 237
    invoke-static {v0}, LX/000;->A03(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    throw v0

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    monitor-exit v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 244
    throw v0
.end method

.method public static declared-synchronized A01()V
    .locals 20

    .line 0
    const-class v11, LX/0Cy;

    .line 1
    .line 2
    monitor-enter v11

    .line 3
    :try_start_0
    sget-boolean v0, LX/0Cy;->A04:Z

    .line 4
    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    invoke-static {}, LX/0Cy;->A00()LX/0Ah;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const-string v3, "earlyJavaInit"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 14
    .line 15
    :try_start_1
    invoke-static {}, LX/08G;->A01()LX/08G;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, LX/0Ch;->A00()V

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string v2, "lacrima"

    .line 25
    .line 26
    const-string v0, "ExceptionHandlerManager not initialized, initializing."

    .line 27
    .line 28
    invoke-static {v2, v0}, LX/08f;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, LX/08G;->A00()LX/08G;

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v0, LX/060;->A03:Ljava/lang/reflect/Method;

    .line 35
    .line 36
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, LX/0Ch;->A00()V

    .line 40
    .line 41
    .line 42
    iget-object v0, v4, LX/0Ah;->A0U:LX/09n;

    .line 43
    .line 44
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v4, LX/0Ah;->A0F:Landroid/app/Application;

    .line 51
    .line 52
    const-string v0, "errorreporting"

    .line 53
    .line 54
    invoke-virtual {v2, v0, v5}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    iget-object v0, v4, LX/0Ah;->A0V:LX/09n;

    .line 59
    .line 60
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, v4, LX/0Ah;->A06:LX/09n;

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    const/16 v0, 0x9

    .line 71
    .line 72
    new-instance v2, LX/0DO;

    .line 73
    .line 74
    invoke-direct {v2, v4, v0}, LX/0DO;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    iput-object v2, v4, LX/0Ah;->A06:LX/09n;

    .line 78
    .line 79
    :cond_1
    invoke-interface {v2}, LX/09n;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    check-cast v14, LX/0Af;

    .line 84
    .line 85
    iget-object v2, v4, LX/0Ah;->A04:LX/09n;

    .line 86
    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    const/16 v0, 0xb

    .line 90
    .line 91
    new-instance v2, LX/0DO;

    .line 92
    .line 93
    invoke-direct {v2, v4, v0}, LX/0DO;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    iput-object v2, v4, LX/0Ah;->A04:LX/09n;

    .line 97
    .line 98
    :cond_2
    invoke-interface {v2}, LX/09n;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    check-cast v13, LX/0A6;

    .line 103
    .line 104
    iget v0, v4, LX/0Ah;->A0C:I

    .line 105
    .line 106
    new-instance v6, LX/0Cv;

    .line 107
    .line 108
    move-object v12, v6

    .line 109
    move-object/from16 v16, v7

    .line 110
    .line 111
    move-object/from16 v17, v3

    .line 112
    .line 113
    move/from16 v18, v0

    .line 114
    .line 115
    invoke-direct/range {v12 .. v18}, LX/0Cv;-><init>(LX/0A6;LX/0Af;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    iput-object v6, v4, LX/0Ah;->A02:LX/0Cv;

    .line 119
    .line 120
    iget-object v15, v4, LX/0Ah;->A0G:LX/0BC;

    .line 121
    .line 122
    iget-object v2, v4, LX/0Ah;->A08:LX/09n;

    .line 123
    .line 124
    if-nez v2, :cond_3

    .line 125
    .line 126
    const/16 v0, 0x8

    .line 127
    .line 128
    new-instance v2, LX/0DO;

    .line 129
    .line 130
    invoke-direct {v2, v4, v0}, LX/0DO;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    iput-object v2, v4, LX/0Ah;->A08:LX/09n;

    .line 134
    .line 135
    :cond_3
    invoke-interface {v2}, LX/09n;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    check-cast v14, LX/0AT;

    .line 140
    .line 141
    new-instance v13, LX/09M;

    .line 142
    .line 143
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-boolean v3, v4, LX/0Ah;->A0Y:Z

    .line 147
    .line 148
    iget v2, v4, LX/0Ah;->A0E:I

    .line 149
    .line 150
    iget-boolean v0, v4, LX/0Ah;->A0a:Z

    .line 151
    .line 152
    new-instance v12, LX/09L;

    .line 153
    .line 154
    move-object/from16 v16, v6

    .line 155
    .line 156
    move/from16 v17, v2

    .line 157
    .line 158
    move/from16 v18, v3

    .line 159
    .line 160
    move/from16 v19, v0

    .line 161
    .line 162
    invoke-direct/range {v12 .. v19}, LX/09L;-><init>(LX/09M;LX/0AT;LX/0BC;LX/0Cv;IZZ)V

    .line 163
    .line 164
    .line 165
    iput-object v12, v4, LX/0Ah;->A00:LX/09L;

    .line 166
    .line 167
    invoke-static {}, LX/0Ch;->A00()V

    .line 168
    .line 169
    .line 170
    const-string v6, "fb.report_source"

    .line 171
    .line 172
    const-string v0, "KeepReportsForTesting.jest"

    .line 173
    .line 174
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 175
    .line 176
    .line 177
    :try_start_2
    invoke-static {v6}, LX/07Y;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-string v3, ""

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    invoke-static {v6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-eqz v2, :cond_6

    .line 194
    .line 195
    :cond_4
    const-string v0, "jest_e2e"

    .line 196
    .line 197
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_5

    .line 202
    .line 203
    const-string v0, "sapienz"

    .line 204
    .line 205
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    :cond_5
    const/4 v0, 0x1

    .line 212
    sput-boolean v0, LX/0Co;->A0H:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 213
    .line 214
    :cond_6
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 215
    .line 216
    .line 217
    const-string v0, "FixedLengthFiles.init"

    .line 218
    .line 219
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 220
    .line 221
    .line 222
    :try_start_4
    invoke-virtual {v4}, LX/0Ah;->A04()V

    .line 223
    .line 224
    .line 225
    invoke-static {}, LX/04n;->A00()J

    .line 226
    .line 227
    .line 228
    move-result-wide v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 229
    :try_start_5
    const-string v10, "reports"

    .line 230
    .line 231
    const-string v2, "collector"

    .line 232
    .line 233
    const-wide/16 v8, 0x2800

    .line 234
    .line 235
    cmp-long v0, v6, v8

    .line 236
    .line 237
    if-gez v0, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 238
    .line 239
    :try_start_6
    invoke-static {v10}, LX/0AC;->A00(Ljava/lang/String;)LX/0AC;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, LX/0AC;->A01()V

    .line 244
    .line 245
    .line 246
    invoke-static {}, LX/04n;->A00()J

    .line 247
    .line 248
    .line 249
    move-result-wide v6

    .line 250
    cmp-long v0, v6, v8

    .line 251
    .line 252
    if-gez v0, :cond_7

    .line 253
    .line 254
    invoke-static {v2}, LX/0AC;->A00(Ljava/lang/String;)LX/0AC;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, LX/0AC;->A01()V

    .line 259
    .line 260
    .line 261
    :cond_7
    invoke-static {v2}, LX/0AC;->A00(Ljava/lang/String;)LX/0AC;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, LX/0AC;->A02()V

    .line 266
    .line 267
    .line 268
    invoke-static {v10}, LX/0AC;->A00(Ljava/lang/String;)LX/0AC;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, LX/0AC;->A02()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 273
    .line 274
    .line 275
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 276
    .line 277
    .line 278
    const-string v0, "InternalSettingsEndpoint"

    .line 279
    .line 280
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 281
    .line 282
    .line 283
    :try_start_8
    iget-object v0, v4, LX/0Ah;->A0W:LX/09n;

    .line 284
    .line 285
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    sput-object v0, LX/04p;->A01:LX/09n;

    .line 289
    .line 290
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, LX/04o;

    .line 295
    .line 296
    const-string v2, "endpoint_override"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 297
    .line 298
    :try_start_9
    iget-object v0, v0, LX/04o;->A00:Landroid/content/SharedPreferences;

    .line 299
    .line 300
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-eqz v1, :cond_8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 305
    .line 306
    :try_start_a
    sput-object v1, LX/04p;->A00:Ljava/lang/String;

    .line 307
    .line 308
    sget-object v0, LX/04p;->A01:LX/09n;

    .line 309
    .line 310
    if-eqz v0, :cond_8

    .line 311
    .line 312
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, LX/04o;

    .line 317
    .line 318
    iget-object v0, v0, LX/04o;->A00:Landroid/content/SharedPreferences;

    .line 319
    .line 320
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 329
    .line 330
    .line 331
    goto :goto_0

    .line 332
    :catch_0
    const-string v1, "lacrima"

    .line 333
    .line 334
    const-string v0, "Failed to read from SharedPreferences"

    .line 335
    .line 336
    invoke-static {v1, v0}, LX/08f;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-static {}, LX/0Ch;->A00()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 340
    .line 341
    .line 342
    :cond_8
    :goto_0
    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 343
    .line 344
    .line 345
    iget-object v0, v4, LX/0Ah;->A02:LX/0Cv;

    .line 346
    .line 347
    invoke-static {v0}, LX/04q;->A00(LX/0Cv;)V

    .line 348
    .line 349
    .line 350
    const-class v2, LX/04r;

    .line 351
    .line 352
    monitor-enter v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 353
    :try_start_c
    sget-object v1, LX/04r;->A01:LX/04r;

    .line 354
    .line 355
    if-nez v1, :cond_9

    .line 356
    .line 357
    new-instance v1, LX/04r;

    .line 358
    .line 359
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 360
    .line 361
    .line 362
    sput-object v1, LX/04r;->A01:LX/04r;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 363
    .line 364
    :cond_9
    :try_start_d
    monitor-exit v2

    .line 365
    new-instance v0, LX/04s;

    .line 366
    .line 367
    invoke-direct {v0, v4}, LX/04s;-><init>(LX/0Ah;)V

    .line 368
    .line 369
    .line 370
    monitor-enter v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 371
    :try_start_e
    iput-object v0, v1, LX/04r;->A00:LX/04s;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 372
    .line 373
    :try_start_f
    monitor-exit v1

    .line 374
    invoke-static {}, LX/0Ch;->A00()V

    .line 375
    .line 376
    .line 377
    iget-object v0, v4, LX/0Ah;->A0H:Ljava/util/List;

    .line 378
    .line 379
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_a

    .line 388
    .line 389
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, LX/0AY;

    .line 394
    .line 395
    invoke-interface {v1}, LX/0AY;->AIm()LX/0Ac;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iput-object v0, v4, LX/0Ah;->A01:LX/0Ac;

    .line 400
    .line 401
    invoke-interface {v1, v4}, LX/0AY;->AOw(LX/0Ah;)V

    .line 402
    .line 403
    .line 404
    goto :goto_1

    .line 405
    :cond_a
    const-string v2, "lacrima"

    .line 406
    .line 407
    const-string v0, "sendPendingReports"

    .line 408
    .line 409
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-static {}, LX/0Ch;->A00()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 413
    .line 414
    .line 415
    :try_start_10
    iget-object v1, v4, LX/0Ah;->A02:LX/0Cv;

    .line 416
    .line 417
    const-string v0, "Did you call earlyInit()?"

    .line 418
    .line 419
    invoke-static {v1, v0}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v3}, LX/0Cv;->A03(Ljava/lang/String;)[Ljava/io/File;

    .line 423
    .line 424
    .line 425
    const-string v0, "Sending pending reports"

    .line 426
    .line 427
    invoke-static {v2, v0}, LX/08f;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-object v1, v4, LX/0Ah;->A09:LX/09n;

    .line 431
    .line 432
    new-instance v0, LX/03s;

    .line 433
    .line 434
    invoke-direct {v0, v1}, LX/03s;-><init>(LX/09n;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v4, v0}, LX/0Ah;->A00(LX/0Ah;LX/03s;)V

    .line 438
    .line 439
    .line 440
    iget-object v0, v4, LX/0Ah;->A0T:LX/09n;

    .line 441
    .line 442
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, LX/0Co;

    .line 447
    .line 448
    sget-object v0, LX/09p;->A02:LX/09p;

    .line 449
    .line 450
    invoke-virtual {v1, v0}, LX/0Co;->A05(LX/09p;)V

    .line 451
    .line 452
    .line 453
    sget-object v0, LX/09p;->A03:LX/09p;

    .line 454
    .line 455
    invoke-virtual {v1, v0}, LX/0Co;->A05(LX/09p;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1}, LX/0Co;->A04()V

    .line 459
    .line 460
    .line 461
    iget-object v0, v4, LX/0Ah;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 464
    .line 465
    .line 466
    :try_start_11
    invoke-static {}, LX/0Ch;->A00()V

    .line 467
    .line 468
    .line 469
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 470
    .line 471
    .line 472
    :try_start_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 473
    .line 474
    .line 475
    const/4 v0, 0x1

    .line 476
    sput-boolean v0, LX/0Cy;->A04:Z

    .line 477
    .line 478
    sget-object v0, LX/0Cy;->A08:Ljava/util/concurrent/CountDownLatch;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 481
    .line 482
    .line 483
    goto :goto_4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 484
    :catchall_0
    :try_start_13
    move-exception v0

    .line 485
    invoke-static {}, LX/0Ch;->A00()V

    .line 486
    .line 487
    .line 488
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 489
    .line 490
    .line 491
    goto :goto_2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 492
    :catchall_1
    move-exception v0

    .line 493
    :try_start_14
    monitor-exit v1

    .line 494
    goto :goto_2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 495
    :catchall_2
    move-exception v0

    .line 496
    :try_start_15
    monitor-exit v2

    .line 497
    goto :goto_2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 498
    :catchall_3
    :try_start_16
    move-exception v0

    .line 499
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 500
    .line 501
    .line 502
    :goto_2
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 503
    :catchall_4
    move-exception v7

    .line 504
    :try_start_17
    invoke-static {}, LX/000;->A0D()Ljava/util/HashMap;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    const-string v1, "init_in_flight"

    .line 509
    .line 510
    iget-object v0, v4, LX/0Ah;->A01:LX/0Ac;

    .line 511
    .line 512
    if-nez v0, :cond_c

    .line 513
    .line 514
    const-string v0, "none"

    .line 515
    .line 516
    :goto_3
    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    const-string v3, "stack trace"

    .line 520
    .line 521
    invoke-static {v7}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    const/16 v0, 0x7d0

    .line 530
    .line 531
    if-le v1, v0, :cond_b

    .line 532
    .line 533
    invoke-virtual {v2, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    :cond_b
    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    invoke-static {}, LX/0Ch;->A00()V

    .line 541
    .line 542
    .line 543
    const-string v0, "earlyJavaInit exception"

    .line 544
    .line 545
    invoke-static {v4, v0, v7}, LX/0Ah;->A01(LX/0Ah;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 546
    .line 547
    .line 548
    throw v7

    .line 549
    :cond_c
    iget-object v0, v0, LX/0Ac;->A00:Ljava/lang/String;

    .line 550
    .line 551
    goto :goto_3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 552
    :catchall_5
    :try_start_18
    move-exception v1

    .line 553
    sget-object v0, LX/060;->A03:Ljava/lang/reflect/Method;

    .line 554
    .line 555
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 556
    .line 557
    .line 558
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 559
    :cond_d
    :goto_4
    monitor-exit v11

    .line 560
    return-void

    .line 561
    :catchall_6
    move-exception v0

    .line 562
    :try_start_19
    monitor-exit v11
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 563
    throw v0
.end method

.method public static A02(Landroid/app/Application;LX/0Cj;J)V
    .locals 31

    .line 0
    const/4 v8, 0x0

    .line 1
    sput-boolean v8, LX/0Co;->A0H:Z

    .line 2
    .line 3
    const-string v1, "LacrimaInit.getConfig"

    .line 4
    .line 5
    sget-object v0, LX/060;->A03:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v0, LX/0Cy;->A02:LX/0Aj;

    .line 11
    .line 12
    if-nez v0, :cond_d

    .line 13
    .line 14
    const/16 v1, 0x19

    .line 15
    .line 16
    new-instance v28, LX/0DQ;

    .line 17
    .line 18
    move-object/from16 v0, v28

    .line 19
    .line 20
    invoke-direct {v0, v1}, LX/0DQ;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x1a

    .line 24
    .line 25
    new-instance v27, LX/0DQ;

    .line 26
    .line 27
    move-object/from16 v0, v27

    .line 28
    .line 29
    invoke-direct {v0, v1}, LX/0DQ;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, LX/07H;->A02()V

    .line 33
    .line 34
    .line 35
    move-object/from16 v9, p0

    .line 36
    .line 37
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/16 v0, 0x3c

    .line 42
    .line 43
    invoke-static {v1, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 44
    .line 45
    .line 46
    move-result v26

    .line 47
    new-instance v25, LX/08n;

    .line 48
    .line 49
    move-object/from16 v1, v25

    .line 50
    .line 51
    move/from16 v0, v26

    .line 52
    .line 53
    invoke-direct {v1, v9, v0}, LX/08n;-><init>(Landroid/content/Context;Z)V

    .line 54
    .line 55
    .line 56
    const/16 v24, 0x4

    .line 57
    .line 58
    new-instance v10, LX/0DR;

    .line 59
    .line 60
    move/from16 v0, v24

    .line 61
    .line 62
    invoke-direct {v10, v1, v0}, LX/0DR;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x14

    .line 66
    .line 67
    new-instance v23, LX/0DQ;

    .line 68
    .line 69
    move-object/from16 v0, v23

    .line 70
    .line 71
    invoke-direct {v0, v1}, LX/0DQ;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x15

    .line 75
    .line 76
    new-instance v16, LX/0DQ;

    .line 77
    .line 78
    move-object/from16 v0, v16

    .line 79
    .line 80
    invoke-direct {v0, v1}, LX/0DQ;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x16

    .line 84
    .line 85
    new-instance v22, LX/0DQ;

    .line 86
    .line 87
    move-object/from16 v0, v22

    .line 88
    .line 89
    invoke-direct {v0, v1}, LX/0DQ;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const/16 v1, 0x17

    .line 93
    .line 94
    new-instance v21, LX/0DQ;

    .line 95
    .line 96
    move-object/from16 v0, v21

    .line 97
    .line 98
    invoke-direct {v0, v1}, LX/0DQ;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const/16 v1, 0x18

    .line 102
    .line 103
    new-instance v15, LX/0DQ;

    .line 104
    .line 105
    invoke-direct {v15, v1}, LX/0DQ;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, LX/07H;->A02()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/16 v0, 0x59

    .line 116
    .line 117
    invoke-static {v1, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    const/4 v0, 0x3

    .line 124
    new-instance v7, LX/0DR;

    .line 125
    .line 126
    invoke-direct {v7, v9, v0}, LX/0DR;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    :goto_0
    const/4 v6, 0x2

    .line 130
    new-instance v20, LX/0DN;

    .line 131
    .line 132
    move-object/from16 v0, v20

    .line 133
    .line 134
    invoke-direct {v0, v6}, LX/0DN;-><init>(I)V

    .line 135
    .line 136
    .line 137
    new-instance v5, LX/0Aj;

    .line 138
    .line 139
    invoke-direct {v5, v9}, LX/0Aj;-><init>(Landroid/app/Application;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, LX/08q;->A00()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v0, LX/0DO;

    .line 147
    .line 148
    invoke-direct {v0, v1, v8}, LX/0DO;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    iput-object v0, v5, LX/0Aj;->A07:LX/09n;

    .line 152
    .line 153
    const/high16 v0, 0x100000

    .line 154
    .line 155
    iput v0, v5, LX/0Aj;->A00:I

    .line 156
    .line 157
    const/4 v4, 0x1

    .line 158
    iput-boolean v4, v5, LX/0Aj;->A0B:Z

    .line 159
    .line 160
    const-string v0, "Config.createStartupConfig"

    .line 161
    .line 162
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_0
    const/4 v7, 0x0

    .line 167
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 168
    :goto_1
    :try_start_1
    sget-object v0, LX/08u;->A00:LX/06B;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 169
    .line 170
    :try_start_2
    const-string v1, "lacrima"

    .line 171
    .line 172
    if-eqz v0, :cond_1

    .line 173
    .line 174
    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 175
    .line 176
    :cond_1
    :try_start_3
    const-class v2, LX/09a;

    .line 177
    .line 178
    monitor-enter v2

    .line 179
    monitor-exit v2

    .line 180
    invoke-static {}, LX/08q;->A00()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, LX/0Bq;

    .line 185
    .line 186
    invoke-direct {v1, v9}, LX/0Bq;-><init>(Landroid/app/Application;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v8}, LX/06A;->A07(Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    sget-boolean v0, LX/08o;->A01:Z

    .line 193
    .line 194
    if-nez v0, :cond_2

    .line 195
    .line 196
    sput-object v1, LX/08o;->A00:LX/0Bq;

    .line 197
    .line 198
    sput-boolean v4, LX/08o;->A01:Z

    .line 199
    .line 200
    :cond_2
    new-instance v0, LX/0C0;

    .line 201
    .line 202
    invoke-direct {v0}, LX/0C0;-><init>()V

    .line 203
    .line 204
    .line 205
    sput-object v0, LX/08u;->A00:LX/06B;

    .line 206
    .line 207
    monitor-enter v2

    .line 208
    monitor-exit v2

    .line 209
    sget-object v0, LX/09B;->A45:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 210
    .line 211
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, LX/09B;->A4g:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 215
    .line 216
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 217
    .line 218
    .line 219
    sget-object v0, LX/09B;->A4l:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 220
    .line 221
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 222
    .line 223
    .line 224
    sget-object v0, LX/09B;->A4t:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 225
    .line 226
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 227
    .line 228
    .line 229
    sget-object v0, LX/09B;->A5f:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 230
    .line 231
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, LX/09B;->A08:LX/095;

    .line 235
    .line 236
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 237
    .line 238
    .line 239
    sget-object v0, LX/09B;->A6C:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 240
    .line 241
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 242
    .line 243
    .line 244
    sget-object v0, LX/09B;->A6D:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 245
    .line 246
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 247
    .line 248
    .line 249
    sget-object v0, LX/09B;->A1v:LX/097;

    .line 250
    .line 251
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 252
    .line 253
    .line 254
    sget-object v0, LX/09B;->A6q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 255
    .line 256
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 257
    .line 258
    .line 259
    sget-object v0, LX/09B;->A6t:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 260
    .line 261
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 262
    .line 263
    .line 264
    sget-object v0, LX/09B;->A0I:LX/095;

    .line 265
    .line 266
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 267
    .line 268
    .line 269
    sget-object v0, LX/09B;->A7L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 270
    .line 271
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 272
    .line 273
    .line 274
    sget-object v0, LX/09B;->A7g:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 275
    .line 276
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 277
    .line 278
    .line 279
    sget-object v0, LX/09B;->A7t:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 280
    .line 281
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 282
    .line 283
    .line 284
    sget-object v0, LX/09B;->A86:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 285
    .line 286
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 287
    .line 288
    .line 289
    sget-object v0, LX/09B;->A8O:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 290
    .line 291
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 292
    .line 293
    .line 294
    sget-object v0, LX/09B;->A8P:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 295
    .line 296
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 297
    .line 298
    .line 299
    sget-object v0, LX/09B;->A8X:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 300
    .line 301
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 302
    .line 303
    .line 304
    sget-object v0, LX/09B;->A8d:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 305
    .line 306
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 307
    .line 308
    .line 309
    sget-object v0, LX/09B;->A9b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 310
    .line 311
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 312
    .line 313
    .line 314
    sget-object v0, LX/09B;->A0f:LX/095;

    .line 315
    .line 316
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 317
    .line 318
    .line 319
    sget-object v0, LX/09B;->A9r:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 320
    .line 321
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 322
    .line 323
    .line 324
    sget-object v0, LX/09B;->A9s:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 325
    .line 326
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 327
    .line 328
    .line 329
    sget-object v0, LX/09B;->A9t:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 330
    .line 331
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 332
    .line 333
    .line 334
    sget-object v0, LX/09B;->AAT:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 335
    .line 336
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 337
    .line 338
    .line 339
    sget-object v0, LX/09B;->AAg:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 340
    .line 341
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 342
    .line 343
    .line 344
    sget-object v0, LX/09B;->AAh:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 345
    .line 346
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 347
    .line 348
    .line 349
    sget-object v0, LX/09B;->AAi:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 350
    .line 351
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 352
    .line 353
    .line 354
    sget-object v0, LX/09B;->AAj:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 355
    .line 356
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 357
    .line 358
    .line 359
    sget-object v0, LX/09B;->AAv:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 360
    .line 361
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 362
    .line 363
    .line 364
    sget-object v0, LX/09B;->AB2:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 365
    .line 366
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 367
    .line 368
    .line 369
    sget-object v0, LX/09B;->AB1:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 370
    .line 371
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 372
    .line 373
    .line 374
    sget-object v0, LX/09B;->AB0:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 375
    .line 376
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 377
    .line 378
    .line 379
    sget-object v0, LX/09B;->AB9:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 380
    .line 381
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 382
    .line 383
    .line 384
    sget-object v0, LX/09B;->ABB:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 385
    .line 386
    invoke-static {v0}, LX/09a;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 387
    .line 388
    .line 389
    goto :goto_3

    .line 390
    :goto_2
    const-string v0, "ErrorReportingDiagnosticData.setInstance already set."

    .line 391
    .line 392
    invoke-static {v1, v0}, LX/08f;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :goto_3
    sget-object v0, LX/0Ac;->A0C:LX/0Ac;

    .line 396
    .line 397
    new-instance v13, LX/0Aa;

    .line 398
    .line 399
    invoke-direct {v13, v0}, LX/0Aa;-><init>(LX/0Ac;)V

    .line 400
    .line 401
    .line 402
    const/16 v1, 0xa

    .line 403
    .line 404
    new-instance v0, LX/0DQ;

    .line 405
    .line 406
    invoke-direct {v0, v1}, LX/0DQ;-><init>(I)V

    .line 407
    .line 408
    .line 409
    iput-object v0, v13, LX/0Aa;->A00:LX/0AX;

    .line 410
    .line 411
    new-instance v0, LX/0DR;

    .line 412
    .line 413
    invoke-direct {v0, v9, v6}, LX/0DR;-><init>(Ljava/lang/Object;I)V

    .line 414
    .line 415
    .line 416
    iget-object v14, v13, LX/0Aa;->A04:LX/0AW;

    .line 417
    .line 418
    iget-object v12, v14, LX/0AW;->A02:Ljava/util/List;

    .line 419
    .line 420
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    const/16 v1, 0x9

    .line 424
    .line 425
    new-instance v0, LX/0DQ;

    .line 426
    .line 427
    invoke-direct {v0, v1}, LX/0DQ;-><init>(I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    const/16 v1, 0xd

    .line 434
    .line 435
    new-instance v0, LX/0DQ;

    .line 436
    .line 437
    invoke-direct {v0, v1}, LX/0DQ;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 441
    .line 442
    .line 443
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 444
    .line 445
    .line 446
    sget-object v3, LX/05z;->A00:Ljava/lang/Integer;

    .line 447
    .line 448
    new-instance v2, LX/09W;

    .line 449
    .line 450
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 451
    .line 452
    .line 453
    iput-object v3, v2, LX/09W;->A01:Ljava/lang/Integer;

    .line 454
    .line 455
    move-wide/from16 v30, p2

    .line 456
    .line 457
    move-wide/from16 v0, v30

    .line 458
    .line 459
    iput-wide v0, v2, LX/09W;->A00:J

    .line 460
    .line 461
    sget-object v11, LX/09p;->A02:LX/09p;

    .line 462
    .line 463
    iget-object v0, v14, LX/0AW;->A03:Ljava/util/List;

    .line 464
    .line 465
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    invoke-interface {v12, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    invoke-static {v13, v5}, LX/0Cy;->A04(LX/0Aa;LX/0Aj;)V

    .line 472
    .line 473
    .line 474
    const-string v0, "Config.createNavigationConfig"

    .line 475
    .line 476
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 477
    .line 478
    .line 479
    :try_start_5
    sget-object v0, LX/0Ac;->A0E:LX/0Ac;

    .line 480
    .line 481
    new-instance v2, LX/0Aa;

    .line 482
    .line 483
    invoke-direct {v2, v0}, LX/0Aa;-><init>(LX/0Ac;)V

    .line 484
    .line 485
    .line 486
    const/16 v1, 0xc

    .line 487
    .line 488
    new-instance v0, LX/0DQ;

    .line 489
    .line 490
    invoke-direct {v0, v1}, LX/0DQ;-><init>(I)V

    .line 491
    .line 492
    .line 493
    iput-object v0, v2, LX/0Aa;->A00:LX/0AX;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 494
    .line 495
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 496
    .line 497
    .line 498
    invoke-static {v2, v5}, LX/0Cy;->A04(LX/0Aa;LX/0Aj;)V

    .line 499
    .line 500
    .line 501
    new-array v12, v6, [LX/0AH;

    .line 502
    .line 503
    new-instance v13, LX/0C2;

    .line 504
    .line 505
    invoke-direct {v13}, LX/0C2;-><init>()V

    .line 506
    .line 507
    .line 508
    const-class v15, LX/090;

    .line 509
    .line 510
    monitor-enter v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 511
    :try_start_7
    sput-object v13, LX/090;->A04:LX/0C2;

    .line 512
    .line 513
    sget-object v0, LX/090;->A04:LX/0C2;

    .line 514
    .line 515
    if-eqz v0, :cond_4

    .line 516
    .line 517
    sget-object v14, LX/090;->A00:Ljava/util/List;

    .line 518
    .line 519
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_3

    .line 528
    .line 529
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    sget-object v1, LX/090;->A03:Ljava/util/concurrent/ExecutorService;

    .line 533
    .line 534
    new-instance v0, LX/08x;

    .line 535
    .line 536
    invoke-direct {v0, v13}, LX/08x;-><init>(LX/0C2;)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 540
    .line 541
    .line 542
    goto :goto_4

    .line 543
    :cond_3
    invoke-interface {v14}, Ljava/util/List;->clear()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 544
    .line 545
    .line 546
    :cond_4
    :try_start_8
    monitor-exit v15

    .line 547
    new-instance v0, LX/0DU;

    .line 548
    .line 549
    invoke-direct {v0, v13, v4}, LX/0DU;-><init>(Ljava/lang/Object;I)V

    .line 550
    .line 551
    .line 552
    aput-object v0, v12, v8

    .line 553
    .line 554
    invoke-static {}, LX/07H;->A02()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    const/16 v0, 0x42

    .line 562
    .line 563
    invoke-static {v1, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_5

    .line 568
    .line 569
    new-instance v0, LX/0DT;

    .line 570
    .line 571
    invoke-direct {v0, v4}, LX/0DT;-><init>(I)V

    .line 572
    .line 573
    .line 574
    :goto_5
    aput-object v0, v12, v4

    .line 575
    .line 576
    const-string v0, "Config.createLifecycleConfig"

    .line 577
    .line 578
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    goto :goto_6

    .line 582
    :cond_5
    new-instance v0, LX/0DT;

    .line 583
    .line 584
    invoke-direct {v0, v8}, LX/0DT;-><init>(I)V

    .line 585
    .line 586
    .line 587
    goto :goto_5

    .line 588
    :goto_6
    const/4 v2, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 589
    :cond_6
    :try_start_9
    aget-object v1, v12, v2

    .line 590
    .line 591
    sget-object v0, LX/0C3;->A00:Ljava/util/List;

    .line 592
    .line 593
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    add-int/lit8 v2, v2, 0x1

    .line 597
    .line 598
    if-lt v2, v6, :cond_6

    .line 599
    .line 600
    sget-object v0, LX/0Ac;->A0D:LX/0Ac;

    .line 601
    .line 602
    new-instance v2, LX/0Aa;

    .line 603
    .line 604
    invoke-direct {v2, v0}, LX/0Aa;-><init>(LX/0Ac;)V

    .line 605
    .line 606
    .line 607
    const/16 v1, 0xb

    .line 608
    .line 609
    new-instance v0, LX/0DQ;

    .line 610
    .line 611
    invoke-direct {v0, v1}, LX/0DQ;-><init>(I)V

    .line 612
    .line 613
    .line 614
    iput-object v0, v2, LX/0Aa;->A00:LX/0AX;

    .line 615
    .line 616
    iput-object v3, v2, LX/0Aa;->A02:Ljava/lang/Integer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 617
    .line 618
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 619
    .line 620
    .line 621
    invoke-static {v2, v5}, LX/0Cy;->A04(LX/0Aa;LX/0Aj;)V

    .line 622
    .line 623
    .line 624
    new-instance v12, LX/09m;

    .line 625
    .line 626
    invoke-direct {v12}, LX/09m;-><init>()V

    .line 627
    .line 628
    .line 629
    sget-object v2, LX/0A7;->A00:LX/0A7;

    .line 630
    .line 631
    sget-object v1, Lcom/facebook/errorreporting/lacrima/detector/javacrash/JavaCrashDetector;->A05:LX/0CA;

    .line 632
    .line 633
    invoke-static {}, LX/08G;->A00()LX/08G;

    .line 634
    .line 635
    .line 636
    const-string v0, "Config.createJavaDetectionConfig"

    .line 637
    .line 638
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 639
    .line 640
    .line 641
    :try_start_b
    sget-object v0, LX/0Ac;->A04:LX/0Ac;

    .line 642
    .line 643
    new-instance v14, LX/0Aa;

    .line 644
    .line 645
    invoke-direct {v14, v0}, LX/0Aa;-><init>(LX/0Ac;)V

    .line 646
    .line 647
    .line 648
    new-instance v0, LX/0BX;

    .line 649
    .line 650
    invoke-direct {v0, v2, v1, v12}, LX/0BX;-><init>(LX/0A7;LX/0CA;LX/0CA;)V

    .line 651
    .line 652
    .line 653
    iput-object v0, v14, LX/0Aa;->A00:LX/0AX;

    .line 654
    .line 655
    iput-object v3, v14, LX/0Aa;->A02:Ljava/lang/Integer;

    .line 656
    .line 657
    const/16 v19, 0x5

    .line 658
    .line 659
    new-instance v2, LX/0DQ;

    .line 660
    .line 661
    move/from16 v0, v19

    .line 662
    .line 663
    invoke-direct {v2, v0}, LX/0DQ;-><init>(I)V

    .line 664
    .line 665
    .line 666
    iget-object v13, v14, LX/0Aa;->A04:LX/0AW;

    .line 667
    .line 668
    iget-object v1, v13, LX/0AW;->A02:Ljava/util/List;

    .line 669
    .line 670
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    new-instance v2, LX/09Q;

    .line 674
    .line 675
    invoke-direct {v2}, LX/09Q;-><init>()V

    .line 676
    .line 677
    .line 678
    iget-object v0, v13, LX/0AW;->A03:Ljava/util/List;

    .line 679
    .line 680
    move-object/from16 v29, v0

    .line 681
    .line 682
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    const/16 v18, 0x3

    .line 686
    .line 687
    new-instance v2, LX/0DQ;

    .line 688
    .line 689
    move/from16 v0, v18

    .line 690
    .line 691
    invoke-direct {v2, v0}, LX/0DQ;-><init>(I)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    new-instance v2, LX/09f;

    .line 698
    .line 699
    invoke-direct {v2, v9}, LX/09f;-><init>(Landroid/app/Application;)V

    .line 700
    .line 701
    .line 702
    iget-object v0, v13, LX/0AW;->A08:Ljava/util/List;

    .line 703
    .line 704
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    new-instance v2, LX/09X;

    .line 708
    .line 709
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 710
    .line 711
    .line 712
    move-object/from16 v0, v29

    .line 713
    .line 714
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    new-instance v0, LX/0DS;

    .line 718
    .line 719
    move-object/from16 v12, p1

    .line 720
    .line 721
    invoke-direct {v0, v4, v9, v12}, LX/0DS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    iput-object v0, v14, LX/0Aa;->A01:LX/0AX;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 725
    .line 726
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 727
    .line 728
    .line 729
    iput-boolean v4, v14, LX/0Aa;->A03:Z

    .line 730
    .line 731
    new-instance v2, LX/0DQ;

    .line 732
    .line 733
    move/from16 v0, v24

    .line 734
    .line 735
    invoke-direct {v2, v0}, LX/0DQ;-><init>(I)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-object/from16 v0, v28

    .line 742
    .line 743
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-object/from16 v0, v27

    .line 747
    .line 748
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    const/4 v1, 0x0

    .line 755
    if-eqz v26, :cond_7

    .line 756
    .line 757
    move-object v1, v10

    .line 758
    :cond_7
    sget-object v2, LX/09p;->A03:LX/09p;

    .line 759
    .line 760
    if-eqz v1, :cond_8

    .line 761
    .line 762
    iget-object v0, v13, LX/0AW;->A07:Ljava/util/List;

    .line 763
    .line 764
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    :cond_8
    move-object/from16 v0, v16

    .line 768
    .line 769
    invoke-virtual {v14, v11, v0}, LX/0Aa;->A01(LX/09p;LX/0AX;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v14, v11, v7}, LX/0Aa;->A01(LX/09p;LX/0AX;)V

    .line 773
    .line 774
    .line 775
    sget-object v17, LX/05z;->A01:Ljava/lang/Integer;

    .line 776
    .line 777
    new-instance v15, LX/09W;

    .line 778
    .line 779
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 780
    .line 781
    .line 782
    move-object/from16 v1, v17

    .line 783
    .line 784
    iput-object v1, v15, LX/09W;->A01:Ljava/lang/Integer;

    .line 785
    .line 786
    move-wide/from16 v0, v30

    .line 787
    .line 788
    iput-wide v0, v15, LX/09W;->A00:J

    .line 789
    .line 790
    move-object/from16 v1, v29

    .line 791
    .line 792
    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    iget-object v1, v13, LX/0AW;->A07:Ljava/util/List;

    .line 796
    .line 797
    move-object/from16 v0, v23

    .line 798
    .line 799
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    invoke-static {v14, v5}, LX/0Cy;->A04(LX/0Aa;LX/0Aj;)V

    .line 803
    .line 804
    .line 805
    new-instance v0, LX/0De;

    .line 806
    .line 807
    invoke-direct {v0, v9}, LX/0De;-><init>(Landroid/app/Application;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v5, v0}, LX/0Aj;->A00(LX/0AY;)V

    .line 811
    .line 812
    .line 813
    new-instance v0, LX/0De;

    .line 814
    .line 815
    invoke-direct {v0}, LX/0De;-><init>()V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v5, v0}, LX/0Aj;->A00(LX/0AY;)V

    .line 819
    .line 820
    .line 821
    const-string v0, "Config.createUnexplainedConfig"

    .line 822
    .line 823
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 824
    .line 825
    .line 826
    :try_start_d
    sget-object v0, LX/0Ac;->A0H:LX/0Ac;

    .line 827
    .line 828
    new-instance v13, LX/0Aa;

    .line 829
    .line 830
    invoke-direct {v13, v0}, LX/0Aa;-><init>(LX/0Ac;)V

    .line 831
    .line 832
    .line 833
    const/16 v16, 0x6

    .line 834
    .line 835
    new-instance v0, LX/0DS;

    .line 836
    .line 837
    move-object/from16 v15, v25

    .line 838
    .line 839
    move-object/from16 v14, v20

    .line 840
    .line 841
    move/from16 v1, v16

    .line 842
    .line 843
    invoke-direct {v0, v1, v15, v14}, LX/0DS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    iput-object v0, v13, LX/0Aa;->A00:LX/0AX;

    .line 847
    .line 848
    iput-object v3, v13, LX/0Aa;->A02:Ljava/lang/Integer;

    .line 849
    .line 850
    const/16 v0, 0x13

    .line 851
    .line 852
    invoke-static {v11, v13, v0}, LX/0Cy;->A03(LX/09p;LX/0Aa;I)V

    .line 853
    .line 854
    .line 855
    const/16 v0, 0x12

    .line 856
    .line 857
    invoke-static {v11, v13, v0}, LX/0Cy;->A03(LX/09p;LX/0Aa;I)V

    .line 858
    .line 859
    .line 860
    const/16 v0, 0x10

    .line 861
    .line 862
    invoke-static {v11, v13, v0}, LX/0Cy;->A03(LX/09p;LX/0Aa;I)V

    .line 863
    .line 864
    .line 865
    const/16 v0, 0x11

    .line 866
    .line 867
    invoke-static {v11, v13, v0}, LX/0Cy;->A03(LX/09p;LX/0Aa;I)V

    .line 868
    .line 869
    .line 870
    new-instance v1, LX/0DS;

    .line 871
    .line 872
    move/from16 v0, v19

    .line 873
    .line 874
    invoke-direct {v1, v0, v9, v12}, LX/0DS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    iput-object v1, v13, LX/0Aa;->A01:LX/0AX;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 878
    .line 879
    :try_start_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 880
    .line 881
    .line 882
    move-object/from16 v0, v28

    .line 883
    .line 884
    invoke-virtual {v13, v11, v0}, LX/0Aa;->A01(LX/09p;LX/0AX;)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v0, v27

    .line 888
    .line 889
    invoke-virtual {v13, v11, v0}, LX/0Aa;->A01(LX/09p;LX/0AX;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v13, v11, v10}, LX/0Aa;->A01(LX/09p;LX/0AX;)V

    .line 893
    .line 894
    .line 895
    const/4 v0, 0x0

    .line 896
    if-eqz v26, :cond_9

    .line 897
    .line 898
    move-object v0, v10

    .line 899
    :cond_9
    invoke-virtual {v13, v2, v0}, LX/0Aa;->A01(LX/09p;LX/0AX;)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v0, v21

    .line 903
    .line 904
    invoke-virtual {v13, v2, v0}, LX/0Aa;->A01(LX/09p;LX/0AX;)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v0, v22

    .line 908
    .line 909
    invoke-virtual {v13, v11, v0}, LX/0Aa;->A01(LX/09p;LX/0AX;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v13, v11, v7}, LX/0Aa;->A01(LX/09p;LX/0AX;)V

    .line 913
    .line 914
    .line 915
    invoke-static {v13, v5}, LX/0Cy;->A04(LX/0Aa;LX/0Aj;)V

    .line 916
    .line 917
    .line 918
    const-string v0, "Config.createNativeConfig"

    .line 919
    .line 920
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 921
    .line 922
    .line 923
    :try_start_f
    sget-object v0, LX/0Ac;->A0F:LX/0Ac;

    .line 924
    .line 925
    new-instance v13, LX/0Aa;

    .line 926
    .line 927
    invoke-direct {v13, v0}, LX/0Aa;-><init>(LX/0Ac;)V

    .line 928
    .line 929
    .line 930
    new-instance v14, LX/0DS;

    .line 931
    .line 932
    move/from16 v1, v24

    .line 933
    .line 934
    move-object/from16 v0, v20

    .line 935
    .line 936
    invoke-direct {v14, v1, v0, v9}, LX/0DS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    iput-object v14, v13, LX/0Aa;->A00:LX/0AX;

    .line 940
    .line 941
    sget-object v1, LX/05z;->A0C:Ljava/lang/Integer;

    .line 942
    .line 943
    iput-object v1, v13, LX/0Aa;->A02:Ljava/lang/Integer;

    .line 944
    .line 945
    const/16 v0, 0xf

    .line 946
    .line 947
    invoke-static {v11, v13, v0}, LX/0Cy;->A03(LX/09p;LX/0Aa;I)V

    .line 948
    .line 949
    .line 950
    const/16 v0, 0xe

    .line 951
    .line 952
    invoke-static {v11, v13, v0}, LX/0Cy;->A03(LX/09p;LX/0Aa;I)V

    .line 953
    .line 954
    .line 955
    new-instance v14, LX/0DS;

    .line 956
    .line 957
    move/from16 v0, v18

    .line 958
    .line 959
    invoke-direct {v14, v0, v9, v12}, LX/0DS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    iput-object v14, v13, LX/0Aa;->A01:LX/0AX;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 963
    .line 964
    :try_start_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 965
    .line 966
    .line 967
    move-object/from16 v0, v28

    .line 968
    .line 969
    invoke-virtual {v13, v11, v0}, LX/0Aa;->A01(LX/09p;LX/0AX;)V

    .line 970
    .line 971
    .line 972
    move-object/from16 v0, v27

    .line 973
    .line 974
    invoke-virtual {v13, v11, v0}, LX/0Aa;->A01(LX/09p;LX/0AX;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v13, v11, v10}, LX/0Aa;->A01(LX/09p;LX/0AX;)V

    .line 978
    .line 979
    .line 980
    const/4 v0, 0x0

    .line 981
    if-eqz v26, :cond_a

    .line 982
    .line 983
    move-object v0, v10

    .line 984
    :cond_a
    invoke-virtual {v13, v2, v0}, LX/0Aa;->A01(LX/09p;LX/0AX;)V

    .line 985
    .line 986
    .line 987
    move-object/from16 v0, v21

    .line 988
    .line 989
    invoke-virtual {v13, v2, v0}, LX/0Aa;->A01(LX/09p;LX/0AX;)V

    .line 990
    .line 991
    .line 992
    move-object/from16 v0, v22

    .line 993
    .line 994
    invoke-virtual {v13, v11, v0}, LX/0Aa;->A01(LX/09p;LX/0AX;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v13, v11, v7}, LX/0Aa;->A01(LX/09p;LX/0AX;)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v13, v5}, LX/0Cy;->A04(LX/0Aa;LX/0Aj;)V

    .line 1001
    .line 1002
    .line 1003
    const-string v0, "Config.createSoftErrorConfig"

    .line 1004
    .line 1005
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 1006
    .line 1007
    .line 1008
    :try_start_11
    sget-object v0, LX/0Ac;->A0B:LX/0Ac;

    .line 1009
    .line 1010
    new-instance v14, LX/0Aa;

    .line 1011
    .line 1012
    invoke-direct {v14, v0}, LX/0Aa;-><init>(LX/0Ac;)V

    .line 1013
    .line 1014
    .line 1015
    const/16 v13, 0x8

    .line 1016
    .line 1017
    new-instance v0, LX/0DQ;

    .line 1018
    .line 1019
    invoke-direct {v0, v13}, LX/0DQ;-><init>(I)V

    .line 1020
    .line 1021
    .line 1022
    iput-object v0, v14, LX/0Aa;->A00:LX/0AX;

    .line 1023
    .line 1024
    iput-object v1, v14, LX/0Aa;->A02:Ljava/lang/Integer;

    .line 1025
    .line 1026
    const/4 v0, 0x7

    .line 1027
    new-instance v15, LX/0DQ;

    .line 1028
    .line 1029
    invoke-direct {v15, v0}, LX/0DQ;-><init>(I)V

    .line 1030
    .line 1031
    .line 1032
    iget-object v0, v14, LX/0Aa;->A04:LX/0AW;

    .line 1033
    .line 1034
    iget-object v13, v0, LX/0AW;->A07:Ljava/util/List;

    .line 1035
    .line 1036
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    new-instance v0, LX/0DS;

    .line 1040
    .line 1041
    invoke-direct {v0, v6, v9, v12}, LX/0DS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    iput-object v0, v14, LX/0Aa;->A01:LX/0AX;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 1045
    .line 1046
    :try_start_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v0, v23

    .line 1050
    .line 1051
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    iput-object v3, v14, LX/0Aa;->A02:Ljava/lang/Integer;

    .line 1055
    .line 1056
    invoke-static {v14, v5}, LX/0Cy;->A04(LX/0Aa;LX/0Aj;)V

    .line 1057
    .line 1058
    .line 1059
    iput-boolean v8, v5, LX/0Aj;->A0A:Z

    .line 1060
    .line 1061
    const-string v0, "Config.createReportSourceConfig"

    .line 1062
    .line 1063
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 1064
    .line 1065
    .line 1066
    :try_start_13
    sget-object v0, LX/0Ac;->A0A:LX/0Ac;

    .line 1067
    .line 1068
    new-instance v14, LX/0Aa;

    .line 1069
    .line 1070
    invoke-direct {v14, v0}, LX/0Aa;-><init>(LX/0Ac;)V

    .line 1071
    .line 1072
    .line 1073
    new-instance v13, LX/0DQ;

    .line 1074
    .line 1075
    move/from16 v0, v16

    .line 1076
    .line 1077
    invoke-direct {v13, v0}, LX/0DQ;-><init>(I)V

    .line 1078
    .line 1079
    .line 1080
    iput-object v13, v14, LX/0Aa;->A00:LX/0AX;

    .line 1081
    .line 1082
    iput-object v3, v14, LX/0Aa;->A02:Ljava/lang/Integer;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 1083
    .line 1084
    :try_start_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v14, v5}, LX/0Cy;->A04(LX/0Aa;LX/0Aj;)V

    .line 1088
    .line 1089
    .line 1090
    const-string v0, "Config.createAnrAppDeathConfig"

    .line 1091
    .line 1092
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 1093
    .line 1094
    .line 1095
    :try_start_15
    sget-object v0, LX/0Ac;->A03:LX/0Ac;

    .line 1096
    .line 1097
    new-instance v13, LX/0Aa;

    .line 1098
    .line 1099
    invoke-direct {v13, v0}, LX/0Aa;-><init>(LX/0Ac;)V

    .line 1100
    .line 1101
    .line 1102
    new-instance v14, LX/0DR;

    .line 1103
    .line 1104
    move-object/from16 v0, v20

    .line 1105
    .line 1106
    invoke-direct {v14, v0, v4}, LX/0DR;-><init>(Ljava/lang/Object;I)V

    .line 1107
    .line 1108
    .line 1109
    iput-object v14, v13, LX/0Aa;->A00:LX/0AX;

    .line 1110
    .line 1111
    move-object/from16 v0, v17

    .line 1112
    .line 1113
    iput-object v0, v13, LX/0Aa;->A02:Ljava/lang/Integer;

    .line 1114
    .line 1115
    invoke-static {v11, v13, v6}, LX/0Cy;->A03(LX/09p;LX/0Aa;I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v11, v13, v8}, LX/0Cy;->A03(LX/09p;LX/0Aa;I)V

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v11, v13, v4}, LX/0Cy;->A03(LX/09p;LX/0Aa;I)V

    .line 1122
    .line 1123
    .line 1124
    new-instance v0, LX/0DS;

    .line 1125
    .line 1126
    invoke-direct {v0, v8, v9, v12}, LX/0DS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    iput-object v0, v13, LX/0Aa;->A01:LX/0AX;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 1130
    .line 1131
    :try_start_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v13, v11, v10}, LX/0Aa;->A01(LX/09p;LX/0AX;)V

    .line 1135
    .line 1136
    .line 1137
    if-nez v26, :cond_b

    .line 1138
    .line 1139
    const/4 v10, 0x0

    .line 1140
    :cond_b
    invoke-virtual {v13, v2, v10}, LX/0Aa;->A01(LX/09p;LX/0AX;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v13, v11, v7}, LX/0Aa;->A01(LX/09p;LX/0AX;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v13, v5}, LX/0Cy;->A04(LX/0Aa;LX/0Aj;)V

    .line 1147
    .line 1148
    .line 1149
    new-instance v0, LX/0Dd;

    .line 1150
    .line 1151
    invoke-direct {v0, v4}, LX/0Dd;-><init>(I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v5, v0}, LX/0Aj;->A00(LX/0AY;)V

    .line 1155
    .line 1156
    .line 1157
    new-instance v0, LX/0Dd;

    .line 1158
    .line 1159
    invoke-direct {v0, v6}, LX/0Dd;-><init>(I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v5, v0}, LX/0Aj;->A00(LX/0AY;)V

    .line 1163
    .line 1164
    .line 1165
    sput-object v5, LX/0Cy;->A02:LX/0Aj;

    .line 1166
    .line 1167
    invoke-static {}, LX/07H;->A02()V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    const/16 v0, 0x41

    .line 1175
    .line 1176
    invoke-static {v2, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    if-nez v0, :cond_c

    .line 1181
    .line 1182
    sget-object v6, LX/0Cy;->A02:LX/0Aj;

    .line 1183
    .line 1184
    sget-object v0, LX/0Ac;->A09:LX/0Ac;

    .line 1185
    .line 1186
    new-instance v5, LX/0Aa;

    .line 1187
    .line 1188
    invoke-direct {v5, v0}, LX/0Aa;-><init>(LX/0Ac;)V

    .line 1189
    .line 1190
    .line 1191
    new-instance v0, LX/0Bl;

    .line 1192
    .line 1193
    invoke-direct {v0, v9}, LX/0Bl;-><init>(Landroid/app/Application;)V

    .line 1194
    .line 1195
    .line 1196
    iput-object v0, v5, LX/0Aa;->A00:LX/0AX;

    .line 1197
    .line 1198
    iput-object v3, v5, LX/0Aa;->A02:Ljava/lang/Integer;

    .line 1199
    .line 1200
    new-instance v0, LX/0DP;

    .line 1201
    .line 1202
    invoke-direct {v0, v8}, LX/0DP;-><init>(I)V

    .line 1203
    .line 1204
    .line 1205
    iget-object v3, v5, LX/0Aa;->A04:LX/0AW;

    .line 1206
    .line 1207
    iget-object v2, v3, LX/0AW;->A02:Ljava/util/List;

    .line 1208
    .line 1209
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    new-instance v0, LX/0Bk;

    .line 1213
    .line 1214
    invoke-direct {v0, v9, v12}, LX/0Bk;-><init>(Landroid/app/Application;LX/0Cj;)V

    .line 1215
    .line 1216
    .line 1217
    iput-object v0, v5, LX/0Aa;->A01:LX/0AX;

    .line 1218
    .line 1219
    iput-object v1, v5, LX/0Aa;->A02:Ljava/lang/Integer;

    .line 1220
    .line 1221
    move-object/from16 v0, v28

    .line 1222
    .line 1223
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-object/from16 v0, v27

    .line 1227
    .line 1228
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    iget-object v1, v3, LX/0AW;->A07:Ljava/util/List;

    .line 1232
    .line 1233
    move-object/from16 v0, v23

    .line 1234
    .line 1235
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v5, v6}, LX/0Cy;->A04(LX/0Aa;LX/0Aj;)V

    .line 1239
    .line 1240
    .line 1241
    :cond_c
    sput-boolean v4, LX/0Cy;->A03:Z

    .line 1242
    .line 1243
    goto :goto_8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 1244
    :catchall_0
    move-exception v0

    .line 1245
    :try_start_17
    monitor-exit v15

    .line 1246
    goto :goto_7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 1247
    :catchall_1
    :try_start_18
    move-exception v0

    .line 1248
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1249
    .line 1250
    .line 1251
    :goto_7
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 1252
    :cond_d
    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1253
    .line 1254
    .line 1255
    return-void

    .line 1256
    :catchall_2
    move-exception v0

    .line 1257
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1258
    .line 1259
    .line 1260
    throw v0
.end method

.method public static A03(LX/09p;LX/0Aa;I)V
    .locals 1

    .line 0
    new-instance v0, LX/0DQ;

    .line 1
    .line 2
    invoke-direct {v0, p2}, LX/0DQ;-><init>(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0, v0}, LX/0Aa;->A01(LX/09p;LX/0AX;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static A04(LX/0Aa;LX/0Aj;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, LX/0Aa;->A00()LX/0AZ;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    invoke-virtual {p1, p0}, LX/0Aj;->A00(LX/0AY;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static A05(Ljava/lang/String;)V
    .locals 2

    .line 0
    sget-boolean v0, LX/0Cy;->A03:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const-class v0, LX/09a;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    monitor-exit v0

    .line 8
    invoke-static {}, LX/0Cw;->A00()LX/0Cw;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, LX/0Cw;->A03:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v0, v0, LX/0Cw;->A02:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0

    .line 25
    :cond_0
    return-void
.end method

.method public static A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    sget-boolean v0, LX/0Cy;->A03:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const-class v0, LX/09a;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    monitor-exit v0

    .line 8
    invoke-static {}, LX/0Cw;->A00()LX/0Cw;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, LX/0Cw;->A03:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v0, v0, LX/0Cw;->A02:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0

    .line 25
    :cond_0
    return-void
.end method
