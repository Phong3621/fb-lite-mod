.class public final LX/00i;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProcessAnrErrorMonitor$MonitorThread"


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:J

.field public final A04:J

.field public final A05:Landroid/app/ActivityManager;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/Set;

.field public volatile A08:LX/00c;

.field public final synthetic A09:LX/00e;


# direct methods
.method public constructor <init>(Landroid/app/ActivityManager;LX/00e;LX/00c;JJ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/00i;->A09:LX/00e;

    .line 1
    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "ProcessAnrErrorMonitorThread:"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v0, LX/090;->A04:LX/0C2;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, LX/090;->A04:LX/0C2;

    .line 17
    .line 18
    iget-object v0, v0, LX/0C2;->A03:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    const-string v0, "unknown"

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, LX/00i;->A06:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v0, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LX/00i;->A07:Ljava/util/Set;

    .line 47
    .line 48
    iput-object p1, p0, LX/00i;->A05:Landroid/app/ActivityManager;

    .line 49
    .line 50
    iput-object p3, p0, LX/00i;->A08:LX/00c;

    .line 51
    .line 52
    iput-wide p4, p0, LX/00i;->A04:J

    .line 53
    .line 54
    iput-wide p6, p0, LX/00i;->A03:J

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, LX/00i;->A00:Z

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 0
    iget-wide v3, p0, LX/00i;->A03:J

    .line 1
    .line 2
    const-wide/16 v11, 0x0

    .line 3
    .line 4
    cmp-long v0, v3, v11

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/00i;->A08:LX/00c;

    .line 9
    .line 10
    if-nez v0, :cond_7

    .line 11
    .line 12
    :cond_0
    move-wide v1, v3

    .line 13
    iget-object v7, p0, LX/00i;->A06:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v7

    .line 16
    cmp-long v0, v3, v11

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    :try_start_0
    iget-boolean v0, p0, LX/00i;->A02:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, LX/00i;->A08:LX/00c;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :goto_0
    const/4 v0, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    :goto_1
    iget-boolean v10, p0, LX/00i;->A02:Z

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    sub-long/2addr v5, v8

    .line 46
    sub-long v1, v3, v5

    .line 47
    .line 48
    const-wide/16 v5, 0x1

    .line 49
    .line 50
    cmp-long v0, v1, v5

    .line 51
    .line 52
    if-gez v0, :cond_4

    .line 53
    .line 54
    :cond_3
    monitor-exit v7

    .line 55
    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :cond_4
    :goto_3
    :try_start_1
    invoke-virtual {v7, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    :catch_0
    cmp-long v0, v1, v11

    .line 60
    .line 61
    if-lez v0, :cond_5

    .line 62
    .line 63
    :try_start_2
    iget-boolean v0, p0, LX/00i;->A02:Z

    .line 64
    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    iget-object v0, p0, LX/00i;->A08:LX/00c;

    .line 69
    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    :goto_4
    const/4 v0, 0x1

    .line 73
    goto :goto_5

    .line 74
    :cond_6
    const/4 v0, 0x0

    .line 75
    :goto_5
    iget-boolean v10, p0, LX/00i;->A02:Z

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    cmp-long v0, v1, v11

    .line 80
    .line 81
    if-lez v0, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_6
    if-eqz v10, :cond_7

    .line 85
    .line 86
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    throw v0

    .line 90
    :cond_7
    const/4 v14, 0x0

    .line 91
    :cond_8
    const/4 v7, 0x2

    .line 92
    const/4 v6, 0x1

    .line 93
    const/4 v5, 0x0

    .line 94
    :try_start_4
    iget-object v4, p0, LX/00i;->A09:LX/00e;

    .line 95
    .line 96
    iget-object v0, p0, LX/00i;->A05:Landroid/app/ActivityManager;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getProcessesInErrorState()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v8, Ljava/util/LinkedList;

    .line 103
    .line 104
    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_b

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    :cond_9
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_b

    .line 118
    .line 119
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    .line 124
    .line 125
    iget v0, v3, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    .line 126
    .line 127
    if-ne v0, v7, :cond_9

    .line 128
    .line 129
    iget v1, v3, Landroid/app/ActivityManager$ProcessErrorStateInfo;->uid:I

    .line 130
    .line 131
    iget v0, v4, LX/00e;->A03:I

    .line 132
    .line 133
    if-ne v1, v0, :cond_9

    .line 134
    .line 135
    new-instance v2, LX/06h;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v0, v3, Landroid/app/ActivityManager$ProcessErrorStateInfo;->shortMsg:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v0, v2, LX/06h;->A00:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v0, v3, Landroid/app/ActivityManager$ProcessErrorStateInfo;->tag:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v0, v2, LX/06h;->A02:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v1, v3, Landroid/app/ActivityManager$ProcessErrorStateInfo;->processName:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v1, v2, LX/06h;->A01:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v0, v4, LX/00e;->A05:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    invoke-virtual {v8, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_a
    invoke-virtual {v8, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_b
    iget-boolean v0, p0, LX/00i;->A00:Z

    .line 169
    .line 170
    if-eqz v0, :cond_e

    .line 171
    .line 172
    const-string v3, "ProcessAnrErrorMonitor"

    .line 173
    .line 174
    const-string v2, "Starting process monitor checks for process \'%s\'"

    .line 175
    .line 176
    new-array v1, v6, [Ljava/lang/Object;

    .line 177
    .line 178
    iget-object v0, v4, LX/00e;->A05:Ljava/lang/String;

    .line 179
    .line 180
    aput-object v0, v1, v5

    .line 181
    .line 182
    invoke-static {v3, v2, v1}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iput-boolean v5, p0, LX/00i;->A00:Z

    .line 186
    .line 187
    iget-object v10, p0, LX/00i;->A08:LX/00c;

    .line 188
    .line 189
    monitor-enter v4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 190
    :try_start_5
    iget-object v0, v4, LX/00e;->A01:LX/00i;

    .line 191
    .line 192
    if-eqz v0, :cond_c

    .line 193
    .line 194
    iget-wide v2, v0, LX/00i;->A04:J

    .line 195
    .line 196
    iget-wide v0, v4, LX/00e;->A00:J

    .line 197
    .line 198
    cmp-long v9, v2, v0

    .line 199
    .line 200
    if-eqz v9, :cond_c

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_c
    if-eqz v10, :cond_d

    .line 204
    .line 205
    invoke-interface {v10}, LX/00c;->onStart()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 206
    .line 207
    .line 208
    :cond_d
    :goto_8
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 209
    :cond_e
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_11

    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, LX/06h;

    .line 220
    .line 221
    iget-object v1, v4, LX/00e;->A05:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v0, v3, LX/06h;->A01:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_11

    .line 230
    .line 231
    if-nez v14, :cond_14

    .line 232
    .line 233
    const/4 v14, 0x1

    .line 234
    const-string v2, "ProcessAnrErrorMonitor"

    .line 235
    .line 236
    new-array v1, v7, [Ljava/lang/Object;

    .line 237
    .line 238
    iget-object v0, v3, LX/06h;->A00:Ljava/lang/String;

    .line 239
    .line 240
    aput-object v0, v1, v5

    .line 241
    .line 242
    iget-object v0, v3, LX/06h;->A02:Ljava/lang/String;

    .line 243
    .line 244
    aput-object v0, v1, v6

    .line 245
    .line 246
    const-string v0, "ANR detected Short msg: %s Tag: %s"

    .line 247
    .line 248
    invoke-static {v2, v0, v1}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v13, LX/05z;->A0C:Ljava/lang/Integer;

    .line 252
    .line 253
    iget-object v12, p0, LX/00i;->A08:LX/00c;

    .line 254
    .line 255
    iget-object v11, v3, LX/06h;->A00:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v10, v3, LX/06h;->A02:Ljava/lang/String;

    .line 258
    .line 259
    monitor-enter v4

    .line 260
    :try_start_7
    iget-object v0, v4, LX/00e;->A01:LX/00i;

    .line 261
    .line 262
    if-eqz v0, :cond_f

    .line 263
    .line 264
    iget-wide v2, v0, LX/00i;->A04:J

    .line 265
    .line 266
    iget-wide v0, v4, LX/00e;->A00:J

    .line 267
    .line 268
    cmp-long v9, v2, v0

    .line 269
    .line 270
    if-eqz v9, :cond_f

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_f
    iput-object v13, v4, LX/00e;->A02:Ljava/lang/Integer;

    .line 274
    .line 275
    if-eqz v12, :cond_10

    .line 276
    .line 277
    invoke-interface {v12, v11, v10}, LX/00c;->AZV(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 278
    .line 279
    .line 280
    :cond_10
    :goto_9
    monitor-exit v4

    .line 281
    goto :goto_b

    .line 282
    :cond_11
    if-eqz v14, :cond_14

    .line 283
    .line 284
    const-string v1, "ProcessAnrErrorMonitor"

    .line 285
    .line 286
    const-string v0, "On error cleared"

    .line 287
    .line 288
    invoke-static {v1, v0}, LX/08f;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sget-object v11, LX/05z;->A01:Ljava/lang/Integer;

    .line 292
    .line 293
    iget-object v10, p0, LX/00i;->A08:LX/00c;

    .line 294
    .line 295
    monitor-enter v4

    .line 296
    :try_start_8
    iget-object v0, v4, LX/00e;->A01:LX/00i;

    .line 297
    .line 298
    if-eqz v0, :cond_12

    .line 299
    .line 300
    iget-wide v2, v0, LX/00i;->A04:J

    .line 301
    .line 302
    iget-wide v0, v4, LX/00e;->A00:J

    .line 303
    .line 304
    cmp-long v9, v2, v0

    .line 305
    .line 306
    if-eqz v9, :cond_12

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_12
    iput-object v11, v4, LX/00e;->A02:Ljava/lang/Integer;

    .line 310
    .line 311
    if-eqz v10, :cond_13

    .line 312
    .line 313
    invoke-interface {v10}, LX/00c;->AZT()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 314
    .line 315
    .line 316
    :cond_13
    :goto_a
    monitor-exit v4

    .line 317
    const/4 v14, 0x0

    .line 318
    :cond_14
    :goto_b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_16

    .line 323
    .line 324
    iget-object v9, v4, LX/00e;->A05:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v0, p0, LX/00i;->A08:LX/00c;

    .line 327
    .line 328
    if-eqz v0, :cond_16

    .line 329
    .line 330
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    :cond_15
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_16

    .line 339
    .line 340
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    check-cast v10, LX/06h;

    .line 345
    .line 346
    iget-object v3, v10, LX/06h;->A01:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_15

    .line 353
    .line 354
    const-string v2, "ProcessAnrErrorMonitor"

    .line 355
    .line 356
    new-array v1, v7, [Ljava/lang/Object;

    .line 357
    .line 358
    aput-object v3, v1, v5

    .line 359
    .line 360
    aput-object v9, v1, v6

    .line 361
    .line 362
    const-string v0, "Error found in process \'%s\' different from process being searched \'%s\'"

    .line 363
    .line 364
    invoke-static {v2, v0, v1}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, v10, LX/06h;->A01:Ljava/lang/String;

    .line 368
    .line 369
    if-eqz v0, :cond_15

    .line 370
    .line 371
    iget-object v8, p0, LX/00i;->A07:Ljava/util/Set;

    .line 372
    .line 373
    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_15

    .line 378
    .line 379
    iget-object v3, p0, LX/00i;->A08:LX/00c;

    .line 380
    .line 381
    iget-object v2, v10, LX/06h;->A01:Ljava/lang/String;

    .line 382
    .line 383
    iget-object v1, v10, LX/06h;->A00:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v0, v10, LX/06h;->A02:Ljava/lang/String;

    .line 386
    .line 387
    invoke-interface {v3, v2, v1, v0}, LX/00c;->AZU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v10, LX/06h;->A01:Ljava/lang/String;

    .line 391
    .line 392
    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_16
    iget-object v0, p0, LX/00i;->A08:LX/00c;

    .line 397
    .line 398
    if-eqz v0, :cond_17

    .line 399
    .line 400
    iget-object v0, p0, LX/00i;->A08:LX/00c;

    .line 401
    .line 402
    invoke-interface {v0}, LX/00c;->AXO()V

    .line 403
    .line 404
    .line 405
    :cond_17
    iget-object v3, p0, LX/00i;->A06:Ljava/lang/Object;

    .line 406
    .line 407
    monitor-enter v3

    .line 408
    :try_start_9
    iget-boolean v0, p0, LX/00i;->A02:Z

    .line 409
    .line 410
    if-nez v0, :cond_1b

    .line 411
    .line 412
    iget v2, v4, LX/00e;->A04:I

    .line 413
    .line 414
    :cond_18
    iget-boolean v0, p0, LX/00i;->A01:Z

    .line 415
    .line 416
    if-eqz v0, :cond_19

    .line 417
    .line 418
    const/4 v2, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 419
    :cond_19
    :try_start_a
    int-to-long v0, v2

    .line 420
    invoke-virtual {v3, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 421
    .line 422
    .line 423
    :catch_1
    :try_start_b
    iget-boolean v0, p0, LX/00i;->A01:Z

    .line 424
    .line 425
    if-eqz v0, :cond_1a

    .line 426
    .line 427
    iget-boolean v0, p0, LX/00i;->A02:Z

    .line 428
    .line 429
    if-eqz v0, :cond_18

    .line 430
    .line 431
    :cond_1a
    iget-boolean v0, p0, LX/00i;->A02:Z

    .line 432
    .line 433
    :cond_1b
    monitor-exit v3

    .line 434
    if-eqz v0, :cond_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 435
    .line 436
    monitor-enter v4

    .line 437
    goto :goto_d

    .line 438
    :catchall_1
    :try_start_c
    move-exception v0

    .line 439
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 440
    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_2

    .line 441
    :catchall_2
    :try_start_e
    move-exception v0

    .line 442
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 443
    throw v0

    .line 444
    :catchall_3
    :try_start_f
    move-exception v0

    .line 445
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 446
    throw v0

    .line 447
    :goto_d
    :try_start_10
    iget-object v0, v4, LX/00e;->A01:LX/00i;

    .line 448
    .line 449
    if-eqz v0, :cond_1c

    .line 450
    .line 451
    iget-wide v5, v0, LX/00i;->A04:J

    .line 452
    .line 453
    iget-wide v1, v4, LX/00e;->A00:J

    .line 454
    .line 455
    cmp-long v0, v5, v1

    .line 456
    .line 457
    if-eqz v0, :cond_1c

    .line 458
    .line 459
    goto :goto_e

    .line 460
    :cond_1c
    sget-object v0, LX/05z;->A00:Ljava/lang/Integer;

    .line 461
    .line 462
    iput-object v0, v4, LX/00e;->A02:Ljava/lang/Integer;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 463
    .line 464
    :goto_e
    monitor-exit v4

    .line 465
    return-void

    .line 466
    :catchall_4
    :try_start_11
    move-exception v0

    .line 467
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 468
    throw v0

    .line 469
    :catchall_5
    move-exception v0

    .line 470
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 471
    throw v0

    .line 472
    :catch_2
    move-exception v10

    .line 473
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    instance-of v0, v0, Landroid/os/DeadObjectException;

    .line 478
    .line 479
    if-nez v0, :cond_1d

    .line 480
    .line 481
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    instance-of v0, v0, Landroid/os/RemoteException;

    .line 486
    .line 487
    if-nez v0, :cond_1d

    .line 488
    .line 489
    throw v10

    .line 490
    :cond_1d
    iget-object v9, p0, LX/00i;->A09:LX/00e;

    .line 491
    .line 492
    iget-object v8, p0, LX/00i;->A08:LX/00c;

    .line 493
    .line 494
    monitor-enter v9

    .line 495
    :try_start_13
    iget-object v0, v9, LX/00e;->A01:LX/00i;

    .line 496
    .line 497
    if-eqz v0, :cond_1e

    .line 498
    .line 499
    iget-wide v2, v0, LX/00i;->A04:J

    .line 500
    .line 501
    iget-wide v0, v9, LX/00e;->A00:J

    .line 502
    .line 503
    cmp-long v4, v2, v0

    .line 504
    .line 505
    if-eqz v4, :cond_1e

    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_1e
    sget-object v0, LX/05z;->A00:Ljava/lang/Integer;

    .line 509
    .line 510
    iput-object v0, v9, LX/00e;->A02:Ljava/lang/Integer;

    .line 511
    .line 512
    if-eqz v8, :cond_1f

    .line 513
    .line 514
    invoke-interface {v8}, LX/00c;->AXN()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 515
    .line 516
    .line 517
    :cond_1f
    :goto_f
    monitor-exit v9

    .line 518
    const-string v2, "ProcessAnrErrorMonitor"

    .line 519
    .line 520
    new-array v1, v7, [Ljava/lang/Object;

    .line 521
    .line 522
    iget-object v0, v9, LX/00e;->A05:Ljava/lang/String;

    .line 523
    .line 524
    aput-object v0, v1, v5

    .line 525
    .line 526
    aput-object v10, v1, v6

    .line 527
    .line 528
    const-string v0, "Stopping checks for \'%s\' because of ERROR_QUERYING_ACTIVITY_MANAGER"

    .line 529
    .line 530
    invoke-static {v2, v0, v1}, LX/08f;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :catchall_6
    :try_start_14
    move-exception v0

    .line 535
    monitor-exit v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 536
    throw v0
.end method
