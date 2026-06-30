.class public final LX/0Co;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0G:I

.field public static A0H:Z


# instance fields
.field public A00:LX/03w;

.field public A01:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A02:I

.field public final A03:Landroid/content/Context;

.field public final A04:LX/0A6;

.field public final A05:LX/03s;

.field public final A06:LX/03u;

.field public final A07:Ljava/lang/Runnable;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/concurrent/Executor;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0B:LX/09n;

.field public final A0C:LX/09n;

.field public final A0D:LX/09n;

.field public final A0E:LX/09n;

.field public final A0F:LX/09n;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0A6;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;LX/09n;LX/09n;LX/09n;LX/09n;LX/09n;LX/09n;I)V
    .locals 2

    .line 24517
    new-instance v1, LX/03u;

    invoke-direct {v1}, LX/03u;-><init>()V

    .line 24518
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24519
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0Co;->A08:Ljava/util/Set;

    .line 24520
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0Co;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24521
    iput-object p1, p0, LX/0Co;->A03:Landroid/content/Context;

    .line 24522
    iput-object p5, p0, LX/0Co;->A0F:LX/09n;

    .line 24523
    iput-object p6, p0, LX/0Co;->A0C:LX/09n;

    .line 24524
    iput-object p7, p0, LX/0Co;->A0B:LX/09n;

    .line 24525
    iput-object p8, p0, LX/0Co;->A0D:LX/09n;

    .line 24526
    new-instance v0, LX/03s;

    invoke-direct {v0, p10}, LX/03s;-><init>(LX/09n;)V

    iput-object v0, p0, LX/0Co;->A05:LX/03s;

    .line 24527
    iput-object p2, p0, LX/0Co;->A04:LX/0A6;

    .line 24528
    iput-object p4, p0, LX/0Co;->A09:Ljava/util/concurrent/Executor;

    .line 24529
    iput-object p3, p0, LX/0Co;->A07:Ljava/lang/Runnable;

    .line 24530
    iput p11, p0, LX/0Co;->A02:I

    .line 24531
    iput-object v1, p0, LX/0Co;->A06:LX/03u;

    .line 24532
    iput-object p10, p0, LX/0Co;->A0E:LX/09n;

    .line 24533
    invoke-interface {p9}, LX/09n;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03w;

    iput-object v0, p0, LX/0Co;->A00:LX/03w;

    .line 24534
    return-void
.end method

.method public static final A00(Ljava/io/File;)I
    .locals 3

    .line 0
    const/4 v1, 0x2

    .line 1
    new-instance v0, LX/0DZ;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/0DZ;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    add-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    const-string v0, "_report.txt"

    .line 16
    .line 17
    invoke-static {p0, v0}, LX/0Co;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v0, "_attempt"

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, LX/000;->A07(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, v0}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :cond_0
    array-length v0, v0

    .line 39
    goto :goto_0
.end method

.method public static synthetic A01(Ljava/util/Map;Ljava/io/File;Ljava/io/File;)I
    .locals 5

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    return v0
.end method

.method public static A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    new-instance v0, LX/0Dc;

    .line 2
    .line 3
    invoke-direct {v0, p1, v2}, LX/0Dc;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    array-length v0, v1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aget-object v0, v1, v0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static A03(LX/02v;LX/0Co;LX/049;Ljava/io/File;)V
    .locals 23

    .line 0
    const-string v22, "Error while sending report"

    .line 1
    .line 2
    const-string v5, "_sent"

    .line 3
    .line 4
    move-object/from16 v7, p3

    .line 5
    .line 6
    invoke-static {v7, v5}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v4, 0x0

    .line 15
    const-string v3, "lacrima"

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :try_start_0
    const-string v0, "_report.txt"

    .line 24
    .line 25
    invoke-static {v7, v0}, LX/0Co;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v21

    .line 29
    const/4 v14, 0x1

    .line 30
    if-nez v21, :cond_2

    .line 31
    .line 32
    const-string v2, "Cannot find report in %s"

    .line 33
    .line 34
    new-array v1, v14, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aput-object v0, v1, v4

    .line 41
    .line 42
    invoke-static {v3, v2, v1}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_2
    const/4 v13, 0x2

    .line 48
    new-instance v0, LX/0DZ;

    .line 49
    .line 50
    invoke-direct {v0, v13}, LX/0DZ;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    array-length v1, v0

    .line 62
    :goto_0
    const-string v0, "_foreground"

    .line 63
    .line 64
    invoke-static {v7, v0}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 72
    const-string v6, "foreground_report"

    .line 73
    .line 74
    const-string v2, "report_id"

    .line 75
    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    :try_start_1
    invoke-static {}, LX/000;->A0D()Ljava/util/HashMap;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_4
    new-instance v12, LX/02y;

    .line 97
    .line 98
    move-object/from16 v0, p0

    .line 99
    .line 100
    move-object/from16 v6, p1

    .line 101
    .line 102
    invoke-direct {v12, v0, v6}, LX/02y;-><init>(LX/02v;LX/0Co;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, LX/000;->A0D()Ljava/util/HashMap;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string v0, "_attach.txt"

    .line 110
    .line 111
    invoke-static {v7, v0}, LX/0Co;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_a

    .line 116
    .line 117
    new-instance v11, Ljava/util/Properties;

    .line 118
    .line 119
    invoke-direct {v11}, Ljava/util/Properties;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 120
    .line 121
    .line 122
    :try_start_2
    new-instance v10, Ljava/io/FileReader;

    .line 123
    .line 124
    invoke-direct {v10, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 125
    .line 126
    .line 127
    :try_start_3
    invoke-virtual {v11, v10}, Ljava/util/Properties;->load(Ljava/io/Reader;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/util/Properties;->stringPropertyNames()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v20

    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    const/16 v18, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 141
    .line 142
    :cond_5
    :goto_1
    :try_start_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    check-cast v15, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v11, v15}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-eqz v8, :cond_5

    .line 159
    .line 160
    const-string v0, "__"

    .line 161
    .line 162
    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    const-string v9, "_r_"

    .line 167
    .line 168
    invoke-virtual {v15, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    const-string v1, ""

    .line 173
    .line 174
    invoke-virtual {v15, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v9, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    new-instance v9, Ljava/io/File;

    .line 183
    .line 184
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    if-eqz v16, :cond_6

    .line 188
    .line 189
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 194
    .line 195
    :try_start_5
    invoke-static {}, LX/0Ch;->A00()V

    .line 196
    .line 197
    .line 198
    const/16 v18, 0x1

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_6
    if-eqz v17, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 202
    .line 203
    :try_start_6
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 208
    .line 209
    :try_start_7
    const-string v8, "Attachment missing, cannot send: %s %s"

    .line 210
    .line 211
    new-array v1, v13, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v15, v1, v4

    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    aput-object v0, v1, v14

    .line 220
    .line 221
    invoke-static {v3, v8, v1}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const/16 v19, 0x1

    .line 225
    .line 226
    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 227
    :cond_7
    :try_start_8
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_8

    .line 232
    .line 233
    const-string v8, "Attachment missing: %s %s"

    .line 234
    .line 235
    new-array v1, v13, [Ljava/lang/Object;

    .line 236
    .line 237
    aput-object v15, v1, v4

    .line 238
    .line 239
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    aput-object v0, v1, v14

    .line 244
    .line 245
    invoke-static {v3, v8, v1}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_8
    sget-object v0, LX/09F;->A0J:Ljava/util/Set;

    .line 250
    .line 251
    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v15, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 258
    :catchall_0
    move-exception v1

    .line 259
    const/16 v18, 0x1

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :catchall_1
    move-exception v1

    .line 263
    const/16 v19, 0x1

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_9
    :try_start_9
    invoke-virtual {v10}, Ljava/io/Reader;->close()V

    .line 267
    .line 268
    .line 269
    goto :goto_5
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 270
    :catchall_2
    move-exception v1

    .line 271
    goto :goto_2

    .line 272
    :catchall_3
    move-exception v1

    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    :goto_2
    :try_start_a
    invoke-virtual {v10}, Ljava/io/Reader;->close()V

    .line 278
    .line 279
    .line 280
    goto :goto_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 281
    :catchall_4
    move-exception v0

    .line 282
    :try_start_b
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    :goto_3
    throw v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 286
    :catch_0
    move-exception v1

    .line 287
    goto :goto_4

    .line 288
    :catch_1
    move-exception v1

    .line 289
    const/16 v19, 0x0

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_a
    const/16 v19, 0x0

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :goto_4
    :try_start_c
    const-string v0, "Could not read attachment file"

    .line 300
    .line 301
    invoke-static {v3, v0, v1}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    invoke-static {}, LX/0Ch;->A00()V

    .line 305
    .line 306
    .line 307
    :goto_5
    iget-object v0, v6, LX/0Co;->A00:LX/03w;

    .line 308
    .line 309
    move-object/from16 v17, v0

    .line 310
    .line 311
    invoke-static/range {v17 .. v17}, LX/0D0;->A00(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v6, LX/0Co;->A03:Landroid/content/Context;

    .line 315
    .line 316
    invoke-static {v0}, LX/02z;->A00(Landroid/content/Context;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_b

    .line 321
    .line 322
    const-string v5, "Cannot send report: %s, %s"

    .line 323
    .line 324
    new-array v1, v13, [Ljava/lang/Object;

    .line 325
    .line 326
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    aput-object v0, v1, v4

    .line 331
    .line 332
    aput-object v2, v1, v14

    .line 333
    .line 334
    invoke-static {v3, v5, v1}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    const-string v0, "    -> No connection, will try again later"

    .line 338
    .line 339
    invoke-static {v3, v0}, LX/08f;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_b
    if-eqz v19, :cond_c

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_c
    if-eqz v18, :cond_e

    .line 347
    .line 348
    invoke-static {v7}, LX/0Co;->A00(Ljava/io/File;)I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    const/4 v0, 0x3

    .line 353
    if-ge v1, v0, :cond_d

    .line 354
    .line 355
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    iget-object v0, v6, LX/0Co;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    .line 359
    .line 360
    if-nez v0, :cond_0

    .line 361
    .line 362
    sget-object v5, LX/0AB;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    .line 363
    .line 364
    iput-object v5, v6, LX/0Co;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    .line 365
    .line 366
    new-instance v4, LX/0Cm;

    .line 367
    .line 368
    move-object/from16 v0, p2

    .line 369
    .line 370
    invoke-direct {v4, v12, v6, v0, v7}, LX/0Cm;-><init>(LX/02v;LX/0Co;LX/049;Ljava/io/File;)V

    .line 371
    .line 372
    .line 373
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 374
    .line 375
    const-wide/16 v0, 0xa

    .line 376
    .line 377
    invoke-interface {v5, v4, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 378
    .line 379
    .line 380
    goto :goto_9

    .line 381
    :goto_6
    return-void

    .line 382
    :goto_7
    return-void

    .line 383
    :goto_8
    const-string v5, "Cannot send report, required attachment missing: %s, %s"

    .line 384
    .line 385
    new-array v1, v13, [Ljava/lang/Object;

    .line 386
    .line 387
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    aput-object v0, v1, v4

    .line 392
    .line 393
    aput-object v2, v1, v14

    .line 394
    .line 395
    invoke-static {v3, v5, v1}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v7}, LX/0Co;->A00(Ljava/io/File;)I

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :goto_9
    return-void

    .line 403
    :cond_d
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    :cond_e
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    invoke-static {v7}, LX/0Co;->A00(Ljava/io/File;)I

    .line 410
    .line 411
    .line 412
    move-result v11
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 413
    :try_start_d
    invoke-static/range {v17 .. v17}, LX/0D0;->A00(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 420
    .line 421
    .line 422
    invoke-static {}, LX/000;->A0D()Ljava/util/HashMap;

    .line 423
    .line 424
    .line 425
    move-result-object v10
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 426
    :try_start_e
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v16

    .line 434
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_10

    .line 439
    .line 440
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    check-cast v8, Ljava/util/Map$Entry;

    .line 445
    .line 446
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    check-cast v15, Ljava/io/File;

    .line 451
    .line 452
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-nez v0, :cond_f

    .line 457
    .line 458
    const-string v2, "Attachment missing: %s %s"

    .line 459
    .line 460
    new-array v1, v13, [Ljava/lang/Object;

    .line 461
    .line 462
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    aput-object v0, v1, v4

    .line 467
    .line 468
    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    aput-object v0, v1, v14

    .line 473
    .line 474
    invoke-static {v3, v2, v1}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_f
    new-instance v9, Ljava/io/FileInputStream;

    .line 479
    .line 480
    invoke-direct {v9, v15}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    check-cast v8, Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 490
    .line 491
    .line 492
    move-result-wide v0

    .line 493
    new-instance v2, LX/07L;

    .line 494
    .line 495
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 496
    .line 497
    .line 498
    iput-object v9, v2, LX/07L;->A01:Ljava/io/InputStream;

    .line 499
    .line 500
    iput-boolean v14, v2, LX/07L;->A03:Z

    .line 501
    .line 502
    iput-boolean v14, v2, LX/07L;->A02:Z

    .line 503
    .line 504
    iput-wide v0, v2, LX/07L;->A00:J

    .line 505
    .line 506
    invoke-virtual {v10, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_10
    move-object/from16 v0, v17

    .line 511
    .line 512
    invoke-virtual {v0, v12, v10, v11}, LX/03w;->A01(LX/02v;Ljava/util/Map;I)Z

    .line 513
    .line 514
    .line 515
    move-result v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 516
    :try_start_f
    invoke-virtual {v10}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_12

    .line 529
    .line 530
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, LX/07L;

    .line 535
    .line 536
    iget-object v0, v0, LX/07L;->A01:Ljava/io/InputStream;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 539
    .line 540
    .line 541
    goto :goto_b

    .line 542
    :catchall_5
    move-exception v2

    .line 543
    invoke-virtual {v10}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_11

    .line 556
    .line 557
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, LX/07L;

    .line 562
    .line 563
    iget-object v0, v0, LX/07L;->A01:Ljava/io/InputStream;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 566
    .line 567
    .line 568
    goto :goto_c

    .line 569
    :cond_11
    throw v2
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 570
    :catch_2
    :try_start_10
    invoke-static {}, LX/0Ch;->A00()V

    .line 571
    .line 572
    .line 573
    const/4 v8, 0x0

    .line 574
    :cond_12
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    const/16 v0, 0x2e

    .line 583
    .line 584
    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    invoke-virtual {v2, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    if-eqz v8, :cond_13

    .line 592
    .line 593
    invoke-static {v7, v5}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 598
    .line 599
    .line 600
    :cond_13
    invoke-virtual {v6}, LX/0Co;->A04()V

    .line 601
    .line 602
    .line 603
    return-void
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 604
    :catchall_6
    move-exception v1

    .line 605
    invoke-static {}, LX/0Ch;->A00()V

    .line 606
    .line 607
    .line 608
    move-object/from16 v0, v22

    .line 609
    .line 610
    invoke-static {v3, v0, v1}, LX/08f;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :catch_3
    move-exception v1

    .line 615
    move-object/from16 v0, v22

    .line 616
    .line 617
    invoke-static {v3, v0, v1}, LX/08f;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 618
    .line 619
    .line 620
    invoke-static {}, LX/0Ch;->A00()V

    .line 621
    .line 622
    .line 623
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    .line 0
    const-string v0, "cleanupSentReports"

    .line 1
    .line 2
    invoke-static {v0}, LX/07x;->A00(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    const/4 v0, 0x1

    .line 6
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0AB;->A01()Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v0, LX/044;

    .line 16
    .line 17
    invoke-direct {v0, p0, v2}, LX/044;-><init>(LX/0Co;Ljava/util/concurrent/CountDownLatch;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final A05(LX/09p;)V
    .locals 3

    .line 0
    invoke-static {}, LX/0Ch;->A00()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v0, "sendPendingReports."

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/07x;->A00(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :try_start_0
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, LX/0Co;->A09:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    new-instance v0, LX/043;

    .line 37
    .line 38
    invoke-direct {v0, p1, p0, v2}, LX/043;-><init>(LX/09p;LX/0Co;Ljava/util/concurrent/CountDownLatch;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, LX/0Ch;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 53
    .line 54
    .line 55
    throw v0
.end method
