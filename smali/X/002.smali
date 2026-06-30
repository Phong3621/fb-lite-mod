.class public final synthetic LX/002;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LacrimaConfig$$ExternalSyntheticLambda5"


# instance fields
.field public final synthetic A00:LX/0Ah;


# direct methods
.method public synthetic constructor <init>(LX/0Ah;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/002;->A00:LX/0Ah;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v2, v0, LX/002;->A00:LX/0Ah;

    .line 3
    .line 4
    sget-object v0, LX/0Ah;->A0d:LX/0Ah;

    .line 5
    .line 6
    const-string v1, "recoverOldSessions"

    .line 7
    .line 8
    sget-object v0, LX/060;->A03:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v0, v2, LX/0Ah;->A02:LX/0Cv;

    .line 14
    .line 15
    const-string v3, "Did you call earlyInit()?"

    .line 16
    .line 17
    invoke-static {v0, v3}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, LX/0Cv;->A02()Ljava/util/HashSet;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {v2}, LX/0Ah;->A04()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, LX/0Ah;->A03()LX/09n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    check-cast v10, LX/05N;

    .line 36
    .line 37
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v0, "processOldSessions."

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, LX/07x;->A00(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 71
    .line 72
    .line 73
    :try_start_1
    sget-object v6, LX/05N;->A06:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 76
    :try_start_2
    iget-object v0, v10, LX/05N;->A00:LX/0Cv;

    .line 77
    .line 78
    invoke-virtual {v0, v4}, LX/0Cv;->A03(Ljava/lang/String;)[Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const/4 v13, 0x1

    .line 83
    const/4 v1, 0x0

    .line 84
    :goto_1
    array-length v4, v5

    .line 85
    sub-int/2addr v4, v13

    .line 86
    const/4 v12, 0x0

    .line 87
    if-ge v1, v4, :cond_2

    .line 88
    .line 89
    aget-object v11, v5, v1

    .line 90
    .line 91
    if-lez v1, :cond_0

    .line 92
    .line 93
    add-int/lit8 v0, v1, -0x1

    .line 94
    .line 95
    aget-object v12, v5, v0

    .line 96
    .line 97
    :cond_0
    sget-object v9, LX/09p;->A02:LX/09p;

    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    if-ne v1, v4, :cond_1

    .line 101
    .line 102
    const/4 v14, 0x1

    .line 103
    :cond_1
    invoke-static/range {v9 .. v14}, LX/05N;->A00(LX/09p;LX/05N;Ljava/io/File;Ljava/io/File;ZZ)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const/4 v1, 0x0

    .line 110
    :goto_2
    if-ge v1, v4, :cond_5

    .line 111
    .line 112
    aget-object v16, v5, v1

    .line 113
    .line 114
    if-lez v1, :cond_3

    .line 115
    .line 116
    add-int/lit8 v0, v1, -0x1

    .line 117
    .line 118
    aget-object v17, v5, v0

    .line 119
    .line 120
    :goto_3
    sget-object v14, LX/09p;->A03:LX/09p;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_3
    move-object/from16 v17, v12

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :goto_4
    const/16 v19, 0x0

    .line 127
    .line 128
    if-ne v1, v4, :cond_4

    .line 129
    .line 130
    const/16 v19, 0x1

    .line 131
    .line 132
    :cond_4
    move-object v15, v10

    .line 133
    move/from16 v18, v13

    .line 134
    .line 135
    invoke-static/range {v14 .. v19}, LX/05N;->A00(LX/09p;LX/05N;Ljava/io/File;Ljava/io/File;ZZ)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 143
    .line 144
    .line 145
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    :try_start_4
    monitor-exit v6

    .line 148
    goto/16 :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 149
    .line 150
    :cond_6
    :try_start_5
    iget-object v9, v2, LX/0Ah;->A0T:LX/09n;

    .line 151
    .line 152
    invoke-interface {v9}, LX/09n;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, LX/0Co;

    .line 157
    .line 158
    sget-object v0, LX/09p;->A02:LX/09p;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, LX/0Co;->A05(LX/09p;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, LX/09p;->A03:LX/09p;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, LX/0Co;->A05(LX/09p;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v2, LX/0Ah;->A09:LX/09n;

    .line 169
    .line 170
    new-instance v0, LX/03s;

    .line 171
    .line 172
    invoke-direct {v0, v1}, LX/03s;-><init>(LX/09n;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v0}, LX/0Ah;->A00(LX/0Ah;LX/03s;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Ljava/lang/String;

    .line 193
    .line 194
    iget-object v8, v2, LX/0Ah;->A02:LX/0Cv;

    .line 195
    .line 196
    invoke-static {v8, v3}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget v7, v8, LX/0Cv;->A02:I

    .line 200
    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v0, "cleanupOldSessions."

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, LX/07x;->A00(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 219
    .line 220
    .line 221
    :try_start_6
    const-string v6, "lacrima"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 222
    .line 223
    :try_start_7
    iget-object v0, v8, LX/0Cv;->A04:LX/0A6;

    .line 224
    .line 225
    invoke-virtual {v0}, LX/0A6;->A02()V

    .line 226
    .line 227
    .line 228
    goto :goto_6
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 229
    :catch_0
    :try_start_8
    invoke-static {}, LX/0Ch;->A00()V

    .line 230
    .line 231
    .line 232
    :goto_6
    sget-object v14, LX/0Cv;->A0B:Ljava/lang/Object;

    .line 233
    .line 234
    monitor-enter v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 235
    :try_start_9
    invoke-virtual {v8, v4}, LX/0Cv;->A03(Ljava/lang/String;)[Ljava/io/File;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    const/4 v4, 0x0

    .line 240
    :goto_7
    array-length v1, v5

    .line 241
    add-int/lit8 v0, v1, -0x1

    .line 242
    .line 243
    if-ge v4, v0, :cond_8

    .line 244
    .line 245
    sub-int/2addr v1, v7

    .line 246
    if-ge v4, v1, :cond_8

    .line 247
    .line 248
    aget-object v13, v5, v4

    .line 249
    .line 250
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 251
    .line 252
    .line 253
    :try_start_a
    iget-object v12, v8, LX/0Cv;->A04:LX/0A6;

    .line 254
    .line 255
    const-string v11, "collector"

    .line 256
    .line 257
    const-class v10, LX/0A6;

    .line 258
    .line 259
    monitor-enter v10
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 260
    :try_start_b
    const-string v0, "deleteSessionDir"

    .line 261
    .line 262
    invoke-static {v0}, LX/07x;->A00(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 263
    .line 264
    .line 265
    :try_start_c
    sget-object v0, LX/0A6;->A05:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_7

    .line 276
    .line 277
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    const-string v1, "onDeleteSession"

    .line 281
    .line 282
    new-instance v0, Ljava/lang/NullPointerException;

    .line 283
    .line 284
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :cond_7
    invoke-virtual {v12, v13, v11}, LX/0A6;->A04(Ljava/io/File;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 289
    .line 290
    .line 291
    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 292
    .line 293
    .line 294
    monitor-exit v10

    .line 295
    goto :goto_8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 296
    :catchall_1
    move-exception v0

    .line 297
    :try_start_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :catchall_2
    move-exception v0

    .line 302
    monitor-exit v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 303
    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 304
    :catch_1
    move-exception v1

    .line 305
    :try_start_10
    const-string v0, "Failed to delete session dir"

    .line 306
    .line 307
    invoke-static {v6, v0, v1}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    invoke-static {}, LX/0Ch;->A00()V

    .line 311
    .line 312
    .line 313
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_8
    monitor-exit v14
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 317
    :try_start_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 321
    .line 322
    :catchall_3
    move-exception v0

    .line 323
    :try_start_12
    monitor-exit v14
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 324
    :goto_9
    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 325
    :cond_9
    :try_start_14
    invoke-interface {v9}, LX/09n;->get()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, LX/0Co;

    .line 330
    .line 331
    invoke-virtual {v0}, LX/0Co;->A04()V

    .line 332
    .line 333
    .line 334
    iget-object v0, v2, LX/0Ah;->A02:LX/0Cv;

    .line 335
    .line 336
    invoke-static {v0, v3}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object v12, v0, LX/0Cv;->A04:LX/0A6;

    .line 340
    .line 341
    const/16 v19, 0x3

    .line 342
    .line 343
    const-wide/32 v3, 0xf731400

    .line 344
    .line 345
    .line 346
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 347
    .line 348
    .line 349
    move-result-wide v17

    .line 350
    iget-object v7, v12, LX/0A6;->A00:Landroid/content/Context;

    .line 351
    .line 352
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iget-object v5, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 357
    .line 358
    const-string v0, "core"

    .line 359
    .line 360
    new-instance v1, Ljava/io/File;

    .line 361
    .line 362
    invoke-direct {v1, v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object v11, v12, LX/0A6;->A01:Ljava/lang/Object;

    .line 366
    .line 367
    monitor-enter v11
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 368
    :try_start_15
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    new-instance v8, Ljava/io/File;

    .line 373
    .line 374
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object v10, v12, LX/0A6;->A02:Ljava/util/Map;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-eqz v0, :cond_a

    .line 388
    .line 389
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 390
    .line 391
    .line 392
    move-result-wide v13

    .line 393
    sub-long v5, v17, v3

    .line 394
    .line 395
    cmp-long v0, v13, v5

    .line 396
    .line 397
    if-gez v0, :cond_b

    .line 398
    .line 399
    :cond_a
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const-string v0, "/system/"

    .line 404
    .line 405
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    xor-int/lit8 v0, v0, 0x1

    .line 410
    .line 411
    if-eqz v0, :cond_b

    .line 412
    .line 413
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 414
    .line 415
    .line 416
    :cond_b
    monitor-exit v11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 417
    :try_start_16
    const-string v0, "minidumps"

    .line 418
    .line 419
    const/4 v9, 0x0

    .line 420
    invoke-virtual {v7, v0, v9}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    new-instance v0, LX/0DZ;

    .line 425
    .line 426
    invoke-direct {v0, v9}, LX/0DZ;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    if-eqz v8, :cond_10

    .line 434
    .line 435
    new-instance v7, Ljava/util/HashMap;

    .line 436
    .line 437
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 438
    .line 439
    .line 440
    array-length v6, v8

    .line 441
    const/4 v13, 0x0

    .line 442
    :goto_a
    if-ge v13, v6, :cond_c

    .line 443
    .line 444
    aget-object v5, v8, v13

    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 447
    .line 448
    .line 449
    move-result-wide v0

    .line 450
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v7, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    add-int/lit8 v13, v13, 0x1

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_c
    new-instance v0, LX/0DY;

    .line 461
    .line 462
    invoke-direct {v0, v9, v7}, LX/0DY;-><init>(ILjava/util/Map;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v8, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 466
    .line 467
    .line 468
    :goto_b
    sub-int v0, v6, v19

    .line 469
    .line 470
    if-ge v9, v0, :cond_10

    .line 471
    .line 472
    aget-object v5, v8, v9

    .line 473
    .line 474
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 475
    .line 476
    .line 477
    move-result-wide v15

    .line 478
    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Ljava/lang/Long;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 485
    .line 486
    .line 487
    move-result-wide v13

    .line 488
    cmp-long v0, v15, v13

    .line 489
    .line 490
    if-nez v0, :cond_f

    .line 491
    .line 492
    monitor-enter v11
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 493
    :try_start_17
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 494
    .line 495
    .line 496
    move-result-wide v15

    .line 497
    sub-long v13, v17, v3

    .line 498
    .line 499
    cmp-long v0, v15, v13

    .line 500
    .line 501
    if-ltz v0, :cond_d

    .line 502
    .line 503
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-nez v0, :cond_e

    .line 512
    .line 513
    :cond_d
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    const-string v0, "/system/"

    .line 518
    .line 519
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    xor-int/lit8 v0, v0, 0x1

    .line 524
    .line 525
    if-eqz v0, :cond_e

    .line 526
    .line 527
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 528
    .line 529
    .line 530
    :cond_e
    monitor-exit v11

    .line 531
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 532
    .line 533
    goto :goto_b

    .line 534
    :catchall_4
    move-exception v0

    .line 535
    monitor-exit v11

    .line 536
    goto :goto_c
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 537
    :cond_10
    :try_start_18
    const/16 v1, 0xc

    .line 538
    .line 539
    const-string v0, "large_"

    .line 540
    .line 541
    invoke-static {v12, v0, v1, v3, v4}, LX/0A6;->A00(LX/0A6;Ljava/lang/String;IJ)V

    .line 542
    .line 543
    .line 544
    const/16 v1, 0x8

    .line 545
    .line 546
    const-wide/32 v3, 0x240c8400

    .line 547
    .line 548
    .line 549
    const-string v0, "critical_"

    .line 550
    .line 551
    invoke-static {v12, v0, v1, v3, v4}, LX/0A6;->A00(LX/0A6;Ljava/lang/String;IJ)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 552
    .line 553
    .line 554
    iget-object v0, v2, LX/0Ah;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 557
    .line 558
    .line 559
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :catchall_5
    move-exception v0

    .line 564
    :try_start_19
    monitor-exit v11

    .line 565
    goto :goto_c
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 566
    :catchall_6
    :try_start_1a
    move-exception v0

    .line 567
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 568
    .line 569
    .line 570
    :goto_c
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 571
    :catchall_7
    move-exception v1

    .line 572
    iget-object v0, v2, LX/0Ah;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 575
    .line 576
    .line 577
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 578
    .line 579
    .line 580
    throw v1
.end method
