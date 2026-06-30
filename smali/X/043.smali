.class public final LX/043;
.super LX/042;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReportSender$2"


# instance fields
.field public final synthetic A00:LX/09p;

.field public final synthetic A01:LX/0Co;

.field public final synthetic A02:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/09p;LX/0Co;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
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
    iput-object p2, p0, LX/043;->A01:LX/0Co;

    .line 1
    .line 2
    iput-object p1, p0, LX/043;->A00:LX/09p;

    .line 3
    .line 4
    iput-object p3, p0, LX/043;->A02:Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 0
    iget-object v11, p0, LX/043;->A01:LX/0Co;

    .line 1
    .line 2
    iget-object v4, p0, LX/043;->A00:LX/09p;

    .line 3
    .line 4
    invoke-static {}, LX/0Ch;->A00()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "sendPendingReportsInternal."

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/07x;->A00(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v2, v11, LX/0Co;->A06:LX/03u;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v0, "send_"

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, LX/03u;->A00(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_9

    .line 55
    .line 56
    iget-object v1, v2, LX/03u;->A00:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 59
    :try_start_1
    monitor-exit v1

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v9, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 62
    :try_start_2
    iget-object v1, v11, LX/0Co;->A05:LX/03s;

    .line 63
    .line 64
    new-array v6, v9, [LX/09p;

    .line 65
    .line 66
    aput-object v4, v6, v10

    .line 67
    .line 68
    new-array v5, v9, [Ljava/util/ArrayList;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    aput-object v0, v5, v10

    .line 77
    .line 78
    iget-object v0, v1, LX/03s;->A00:LX/09n;

    .line 79
    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    new-array v7, v10, [Ljava/io/File;

    .line 83
    .line 84
    :goto_0
    array-length v3, v7

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, LX/05N;

    .line 91
    .line 92
    iget-object v0, v0, LX/05N;->A01:Ljava/io/File;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-eqz v7, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :goto_1
    if-ge v4, v3, :cond_2

    .line 102
    .line 103
    aget-object v2, v7, v4

    .line 104
    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    aget-object v0, v6, v10

    .line 118
    .line 119
    iget-object v0, v0, LX/09p;->A00:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    aget-object v0, v5, v10

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    new-array v2, v9, [LX/048;

    .line 136
    .line 137
    aget-object v1, v5, v10

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    new-array v0, v0, [Ljava/io/File;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, [Ljava/io/File;

    .line 150
    .line 151
    new-instance v0, LX/048;

    .line 152
    .line 153
    invoke-direct {v0, v1}, LX/048;-><init>([Ljava/io/File;)V

    .line 154
    .line 155
    .line 156
    aput-object v0, v2, v10

    .line 157
    .line 158
    aget-object v0, v2, v10

    .line 159
    .line 160
    iget-object v8, v0, LX/048;->A00:[Ljava/io/File;

    .line 161
    .line 162
    if-eqz v8, :cond_8

    .line 163
    .line 164
    new-instance v3, Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    array-length v7, v8

    .line 170
    const/4 v4, 0x0

    .line 171
    :goto_2
    if-ge v4, v7, :cond_4

    .line 172
    .line 173
    aget-object v2, v8, v4

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const/16 v0, 0x5f

    .line 180
    .line 181
    invoke-virtual {v6, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-ltz v5, :cond_3

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    add-int/lit8 v0, v0, -0x1

    .line 192
    .line 193
    if-ge v5, v0, :cond_3

    .line 194
    .line 195
    const/16 v0, 0x2d

    .line 196
    .line 197
    invoke-virtual {v6, v0, v5}, Ljava/lang/String;->indexOf(II)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-ltz v1, :cond_3

    .line 202
    .line 203
    add-int/lit8 v0, v5, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 204
    .line 205
    :try_start_3
    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_3

    .line 218
    .line 219
    goto :goto_3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 220
    :catch_0
    :try_start_4
    invoke-static {}, LX/0Ch;->A00()V

    .line 221
    .line 222
    .line 223
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :goto_3
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    add-int/lit8 v4, v4, 0x1

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_4
    new-instance v0, LX/0DY;

    .line 238
    .line 239
    invoke-direct {v0, v9, v3}, LX/0DY;-><init>(ILjava/util/Map;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v8, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v11, LX/0Co;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 248
    .line 249
    .line 250
    new-instance v6, LX/049;

    .line 251
    .line 252
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    :goto_4
    if-ge v5, v7, :cond_8

    .line 257
    .line 258
    aget-object v4, v8, v5

    .line 259
    .line 260
    const-string v0, "_report.txt"

    .line 261
    .line 262
    invoke-static {v4, v0}, LX/0Co;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-eqz v1, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 267
    .line 268
    :try_start_5
    new-instance v2, Ljava/util/Properties;

    .line 269
    .line 270
    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    .line 271
    .line 272
    .line 273
    new-instance v0, Ljava/io/FileReader;

    .line 274
    .line 275
    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 276
    .line 277
    .line 278
    :try_start_6
    invoke-virtual {v2, v0}, Ljava/util/Properties;->load(Ljava/io/Reader;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 279
    .line 280
    .line 281
    :try_start_7
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 282
    .line 283
    .line 284
    new-instance v1, LX/02w;

    .line 285
    .line 286
    invoke-direct {v1, v2}, LX/02w;-><init>(Ljava/util/Properties;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 287
    .line 288
    .line 289
    :try_start_8
    sget v0, LX/0Co;->A0G:I

    .line 290
    .line 291
    add-int/lit8 v0, v0, 0x1

    .line 292
    .line 293
    sput v0, LX/0Co;->A0G:I

    .line 294
    .line 295
    invoke-static {}, LX/0Ch;->A00()V

    .line 296
    .line 297
    .line 298
    const-string v12, "lacrima"

    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_5

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_5
    const-string v0, "ReportSender.sendInternal"

    .line 314
    .line 315
    invoke-static {v0}, LX/07x;->A00(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 316
    .line 317
    .line 318
    :try_start_9
    iget-object v3, v11, LX/0Co;->A08:Ljava/util/Set;

    .line 319
    .line 320
    monitor-enter v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 321
    :try_start_a
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_6

    .line 326
    .line 327
    const-string v2, "Report sender attempt already in progress: %s"

    .line 328
    .line 329
    new-array v1, v9, [Ljava/lang/Object;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    aput-object v0, v1, v10

    .line 336
    .line 337
    invoke-static {v12, v2, v1}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    monitor-exit v3

    .line 341
    goto :goto_5

    .line 342
    :cond_6
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 346
    :try_start_b
    invoke-static {v1, v11, v6, v4}, LX/0Co;->A03(LX/02v;LX/0Co;LX/049;Ljava/io/File;)V

    .line 347
    .line 348
    .line 349
    monitor-enter v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 350
    :try_start_c
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 354
    :try_start_d
    invoke-static {}, LX/0Ch;->A00()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 355
    .line 356
    .line 357
    :goto_5
    :try_start_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 358
    .line 359
    .line 360
    goto :goto_7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 361
    :catchall_0
    move-exception v1

    .line 362
    :try_start_f
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 363
    .line 364
    .line 365
    goto :goto_6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 366
    :catchall_1
    move-exception v0

    .line 367
    :try_start_10
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    :goto_6
    throw v1
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 371
    :catch_1
    :try_start_11
    invoke-static {}, LX/0Ch;->A00()V

    .line 372
    .line 373
    .line 374
    :cond_7
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 375
    .line 376
    goto :goto_4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 377
    :catchall_2
    move-exception v0

    .line 378
    :try_start_12
    monitor-exit v3

    .line 379
    goto :goto_8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 380
    :catchall_3
    move-exception v0

    .line 381
    :try_start_13
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 382
    :goto_8
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 383
    :catchall_4
    move-exception v0

    .line 384
    :try_start_15
    invoke-static {}, LX/0Ch;->A00()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 391
    :cond_8
    :try_start_16
    invoke-static {}, LX/0Ch;->A00()V

    .line 392
    .line 393
    .line 394
    goto :goto_a
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 395
    :catchall_5
    :try_start_17
    move-exception v0

    .line 396
    monitor-exit v1

    .line 397
    goto :goto_9
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 398
    :catchall_6
    :try_start_18
    move-exception v0

    .line 399
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 400
    .line 401
    .line 402
    :goto_9
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 403
    :cond_9
    :goto_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 404
    .line 405
    .line 406
    iget-object v0, p0, LX/043;->A02:Ljava/util/concurrent/CountDownLatch;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :catchall_7
    move-exception v0

    .line 413
    :try_start_19
    invoke-static {}, LX/0Ch;->A00()V

    .line 414
    .line 415
    .line 416
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 417
    :catchall_8
    move-exception v0

    .line 418
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 419
    .line 420
    .line 421
    throw v0
.end method
