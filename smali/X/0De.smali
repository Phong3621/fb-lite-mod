.class public LX/0De;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0AY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0De;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v1, 0x0

    .line 268435463
    new-instance v0, LX/0Dd;

    .line 268435464
    .line 268435465
    invoke-direct {v0, v1}, LX/0Dd;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/0De;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, LX/0De;->$t:I

    .line 2
    .line 3
    iput-object p1, p0, LX/0De;->A00:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final AIm()LX/0Ac;
    .locals 1

    .line 0
    iget v0, p0, LX/0De;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/0Ac;->A07:LX/0Ac;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v0, LX/0Ac;->A0G:LX/0Ac;

    .line 8
    .line 9
    return-object v0
.end method

.method public final ANQ()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget v0, p0, LX/0De;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/0De;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, LX/0AY;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0AY;->ANQ()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    sget-object v0, LX/05z;->A01:Ljava/lang/Integer;

    .line 14
    .line 15
    return-object v0
.end method

.method public final AOw(LX/0Ah;)V
    .locals 20

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    iget v0, v2, LX/0De;->$t:I

    .line 3
    .line 4
    move-object/from16 v4, p1

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v2, v2, LX/0De;->A00:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, LX/0AY;

    .line 11
    .line 12
    invoke-interface {v2}, LX/0AY;->ANQ()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v0, LX/05z;->A0C:Ljava/lang/Integer;

    .line 17
    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    const-string v1, "LacrimaInit.jvmStreamEnabled"

    .line 21
    .line 22
    sget-object v0, LX/060;->A03:Ljava/lang/reflect/Method;

    .line 23
    .line 24
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    const-string v0, "android_aware_dlopen"

    .line 28
    .line 29
    const/16 v1, 0x10

    .line 30
    .line 31
    invoke-static {v0, v1}, LX/0BT;->A08(Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    const-string v0, "force_dlopen"

    .line 35
    .line 36
    invoke-static {v0, v1}, LX/0BT;->A08(Ljava/lang/String;I)Z

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v4}, LX/0AY;->AOw(LX/0Ah;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 43
    .line 44
    :catch_0
    move-exception v2

    .line 45
    :try_start_1
    sget-boolean v0, LX/0Cy;->A06:Z

    .line 46
    .line 47
    const-string v1, "LacrimaInit"

    .line 48
    .line 49
    const-string v0, "Error enabling jvm stream"

    .line 50
    .line 51
    invoke-static {v1, v0, v2}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 55
    .line 56
    :cond_0
    invoke-interface {v2, v4}, LX/0AY;->AOw(LX/0Ah;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-static {}, LX/08G;->A00()LX/08G;

    .line 61
    .line 62
    .line 63
    const-string v1, "BreakpadManager.start"

    .line 64
    .line 65
    sget-object v0, LX/060;->A03:Ljava/lang/reflect/Method;

    .line 66
    .line 67
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :try_start_2
    iget-object v12, v2, LX/0De;->A00:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v12, Landroid/app/Application;

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    const-string v7, "breakpad_write_only_crash_thread"

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v6, 0x1

    .line 79
    sget-object v5, LX/045;->A00:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 94
    .line 95
    :cond_2
    :try_start_3
    const-string v10, "Failed to delete legacy GK file"

    .line 96
    .line 97
    const-string v9, "GkBootstrap"

    .line 98
    .line 99
    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0, v9}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0, v7}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_3

    .line 116
    .line 117
    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0, v9}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0, v7}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 129
    :try_start_4
    new-instance v1, Ljava/io/FileInputStream;

    .line 130
    .line 131
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 135
    :cond_3
    :try_start_5
    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, v7}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 148
    .line 149
    :try_start_6
    invoke-virtual {v12, v7}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :goto_0
    new-instance v0, Ljava/io/DataInputStream;

    .line 154
    .line 155
    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 156
    .line 157
    .line 158
    :try_start_7
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v11, :cond_4

    .line 163
    .line 164
    invoke-static {v12, v2}, LX/045;->A00(Landroid/content/Context;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 165
    .line 166
    .line 167
    :cond_4
    :try_start_8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 168
    .line 169
    .line 170
    if-nez v11, :cond_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 171
    .line 172
    :try_start_9
    invoke-virtual {v12, v7}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_1
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 176
    :catch_1
    :try_start_a
    move-exception v1

    .line 177
    new-array v0, v8, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object v1, v0, v3

    .line 180
    .line 181
    invoke-static {v9, v10, v0}, LX/02p;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    :goto_1
    move v6, v2

    .line 185
    goto :goto_4
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 186
    :catchall_0
    move-exception v1

    .line 187
    :try_start_b
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 188
    .line 189
    .line 190
    goto :goto_2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    :try_start_c
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    :goto_2
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 196
    :catchall_2
    move-exception v2

    .line 197
    if-nez v11, :cond_6

    .line 198
    .line 199
    :try_start_d
    invoke-virtual {v12, v7}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_3
    :try_end_d
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 203
    :catch_2
    :try_start_e
    move-exception v1

    .line 204
    new-array v0, v8, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object v1, v0, v3

    .line 207
    .line 208
    invoke-static {v9, v10, v0}, LX/02p;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    :goto_3
    throw v2
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 212
    :catch_3
    :try_start_f
    move-exception v0

    .line 213
    new-array v2, v8, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object v0, v2, v3

    .line 216
    .line 217
    const-string v1, "GkBootstrap"

    .line 218
    .line 219
    const-string v0, "Failed to read GK value from file"

    .line 220
    .line 221
    invoke-static {v1, v0, v2}, LX/02p;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    :goto_5
    if-ne v6, v8, :cond_8

    .line 232
    .line 233
    const-wide/16 v13, 0x0

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_8
    const-wide/16 v13, 0x1

    .line 237
    .line 238
    :goto_6
    const v15, 0x177000

    .line 239
    .line 240
    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    move-object/from16 v17, v16

    .line 244
    .line 245
    move/from16 v18, v3

    .line 246
    .line 247
    move/from16 v19, v3

    .line 248
    .line 249
    invoke-static/range {v12 .. v19}, Lcom/facebook/breakpad/BreakpadManager;->start(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 250
    .line 251
    .line 252
    sget-object v0, LX/09B;->A54:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 253
    .line 254
    iget-object v2, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v0, v4, LX/0Ah;->A0U:LX/09n;

    .line 257
    .line 258
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/lang/String;

    .line 263
    .line 264
    new-array v0, v3, [Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static {v2, v1, v0}, Lcom/facebook/breakpad/BreakpadManager;->setCustomData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 267
    .line 268
    .line 269
    :goto_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :catchall_3
    move-exception v0

    .line 274
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 275
    .line 276
    .line 277
    throw v0
.end method
