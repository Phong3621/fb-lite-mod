.class public Lcom/facebook/lite/ClientApplicationSplittedShell;
.super Landroid/app/Application;
.source ""


# instance fields
.field public final A00:[Z

.field public volatile A01:LX/00L;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Z

    .line 5
    .line 6
    fill-array-data v0, :array_0

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/facebook/lite/ClientApplicationSplittedShell;->A00:[Z

    .line 10
    .line 11
    return-void

    .line 12
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/lite/ClientApplicationSplittedShell;[ZZ)V
    .locals 9

    .line 0
    const/4 v4, 0x0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    aget-boolean v0, p2, v4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v7, "514.0.0.7.104"

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v0, 0x0

    .line 18
    const-string v5, "prev_startup_app_version"

    .line 19
    .line 20
    invoke-interface {v6, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v3, "new_processes_since_upgrade"

    .line 25
    .line 26
    invoke-interface {v6, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    if-ge v2, v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    add-int/lit8 v0, v2, 0x1

    .line 45
    .line 46
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {}, LX/07H;->A02()V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x3d

    .line 57
    .line 58
    invoke-static {p1, v0, p3}, LX/07H;->A04(Landroid/content/Context;IZ)V

    .line 59
    .line 60
    .line 61
    new-instance v0, LX/0DW;

    .line 62
    .line 63
    invoke-direct {v0, v4, p1, p1}, LX/0DW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/util/concurrent/FutureTask;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/lang/Thread;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 77
    .line 78
    .line 79
    sput-object v1, LX/0D9;->A00:Ljava/util/concurrent/FutureTask;

    .line 80
    .line 81
    const-string v0, "FbSoLoaderInit"

    .line 82
    .line 83
    invoke-static {v0}, Lcom/facebook/lite/ClientApplicationSplittedShell;->A01(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, LX/0Cn;

    .line 87
    .line 88
    invoke-direct {v2}, LX/0Cn;-><init>()V

    .line 89
    .line 90
    .line 91
    sput-object v2, LX/0Cx;->A07:LX/0Cn;

    .line 92
    .line 93
    const v0, 0x20002

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_0

    .line 110
    :goto_1
    :try_start_0
    invoke-static {p1, v0}, LX/0Aw;->A00(Landroid/content/Context;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, LX/0Cn;->close()V

    .line 114
    .line 115
    .line 116
    sget-object v0, LX/060;->A03:Ljava/lang/reflect/Method;

    .line 117
    .line 118
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 119
    .line 120
    .line 121
    :try_start_1
    sget-object v1, LX/0AB;->A02:Ljava/util/concurrent/ExecutorService;

    .line 122
    .line 123
    new-instance v0, LX/0Br;

    .line 124
    .line 125
    invoke-direct {v0, p1}, LX/0Br;-><init>(Landroid/app/Application;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    :catch_0
    move-exception v1

    .line 133
    const-string v0, "Failed earlyNativeInit"

    .line 134
    .line 135
    invoke-static {p1, v1, v0}, LX/0Bp;->A02(Landroid/app/Application;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    aget-boolean v0, p2, v4

    .line 139
    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    sget-object v0, LX/0DJ;->A01:LX/0DJ;

    .line 143
    .line 144
    invoke-static {v0}, LX/0DJ;->A00(LX/0DJ;)Landroid/content/SharedPreferences;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v0, "phone_id_synced"

    .line 149
    .line 150
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_2

    .line 155
    .line 156
    invoke-static {}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A00()Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/4 v1, 0x1

    .line 161
    new-instance v0, LX/0DW;

    .line 162
    .line 163
    invoke-direct {v0, v1, p1, v2}, LX/0DW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Ljava/util/concurrent/FutureTask;

    .line 167
    .line 168
    invoke-direct {v1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 169
    .line 170
    .line 171
    iput-object v1, v2, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A02:Ljava/util/concurrent/FutureTask;

    .line 172
    .line 173
    new-instance v0, Ljava/lang/Thread;

    .line 174
    .line 175
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 179
    .line 180
    .line 181
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 182
    .line 183
    const/16 v0, 0x18

    .line 184
    .line 185
    if-lt v1, v0, :cond_3

    .line 186
    .line 187
    invoke-static {}, LX/07H;->A02()V

    .line 188
    .line 189
    .line 190
    const/16 v0, 0x38

    .line 191
    .line 192
    invoke-static {p0, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_3

    .line 197
    .line 198
    invoke-static {}, LX/07H;->A02()V

    .line 199
    .line 200
    .line 201
    const/16 v0, 0x58

    .line 202
    .line 203
    invoke-static {p0, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_4

    .line 208
    .line 209
    new-instance v2, LX/0D2;

    .line 210
    .line 211
    invoke-direct {v2, p0}, LX/0D2;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    const-string v1, "DisableClassVerification"

    .line 215
    .line 216
    new-instance v0, Ljava/lang/Thread;

    .line 217
    .line 218
    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 222
    .line 223
    .line 224
    :cond_3
    :goto_3
    const-string v0, "ClientApplicationSplittedShell.secondaryDexLoad"

    .line 225
    .line 226
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_4
    const-string v0, "DisableClassVerification"

    .line 231
    .line 232
    invoke-static {v0}, Lcom/facebook/lite/ClientApplicationSplittedShell;->A01(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v2, LX/0Cn;

    .line 236
    .line 237
    invoke-direct {v2}, LX/0Cn;-><init>()V

    .line 238
    .line 239
    .line 240
    sput-object v2, LX/0Cx;->A04:LX/0Cn;

    .line 241
    .line 242
    :try_start_2
    invoke-static {}, LX/07H;->A02()V

    .line 243
    .line 244
    .line 245
    const/16 v0, 0x40

    .line 246
    .line 247
    invoke-static {p0, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-static {v0}, Lcom/facebook/common/dextricks/verifier/Verifier;->disableRuntimeVerification(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, LX/0Cn;->close()V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :goto_4
    :try_start_3
    new-instance v8, LX/0Cn;

    .line 262
    .line 263
    invoke-direct {v8}, LX/0Cn;-><init>()V

    .line 264
    .line 265
    .line 266
    sput-object v8, LX/0Cx;->A03:LX/0Cn;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 267
    .line 268
    :try_start_4
    aget-boolean v0, p2, v4

    .line 269
    .line 270
    if-eqz v0, :cond_7

    .line 271
    .line 272
    const/4 v0, 0x1

    .line 273
    aget-boolean v0, p2, v0

    .line 274
    .line 275
    if-eqz v0, :cond_5

    .line 276
    .line 277
    invoke-static {}, LX/07H;->A02()V

    .line 278
    .line 279
    .line 280
    const/16 v0, 0xa

    .line 281
    .line 282
    invoke-static {p0, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_7

    .line 287
    .line 288
    :cond_5
    invoke-static {}, LX/07H;->A02()V

    .line 289
    .line 290
    .line 291
    const/16 v0, 0x9

    .line 292
    .line 293
    invoke-static {p0, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    invoke-static {p0, v0, v4}, LX/07H;->A04(Landroid/content/Context;IZ)V

    .line 298
    .line 299
    .line 300
    if-nez v7, :cond_6

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_6
    const/4 v3, 0x0

    .line 304
    goto :goto_6

    .line 305
    :cond_7
    const/4 v3, 0x0

    .line 306
    const/4 v7, 0x0

    .line 307
    goto :goto_6

    .line 308
    :goto_5
    invoke-static {}, LX/07H;->A02()V

    .line 309
    .line 310
    .line 311
    const/16 v0, 0x8

    .line 312
    .line 313
    invoke-static {p0, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-static {p0, v0, v4}, LX/07H;->A04(Landroid/content/Context;IZ)V

    .line 318
    .line 319
    .line 320
    :goto_6
    aget-boolean v6, p2, v4

    .line 321
    .line 322
    new-instance v5, LX/0D6;

    .line 323
    .line 324
    invoke-direct {v5, p1}, LX/0D6;-><init>(Lcom/facebook/lite/ClientApplicationSplittedShell;)V

    .line 325
    .line 326
    .line 327
    const-string v2, "SecondaryDexLoader"

    .line 328
    .line 329
    new-instance v1, LX/07m;

    .line 330
    .line 331
    invoke-direct {v1, p1}, LX/07m;-><init>(Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 332
    .line 333
    .line 334
    :try_start_5
    const-string v0, "metadata.txt"

    .line 335
    .line 336
    invoke-virtual {v1, v0}, LX/07m;->A00(Ljava/lang/String;)Ljava/io/InputStream;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 341
    .line 342
    .line 343
    :try_start_6
    new-instance v0, LX/06p;

    .line 344
    .line 345
    invoke-direct {v0, p1, v5}, LX/06p;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1, v6}, LX/06p;->A00(LX/07m;Z)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_8

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :catch_1
    move-exception v1

    .line 356
    const-string v0, "No secondary dex manifest file, trying to start anyway"

    .line 357
    .line 358
    invoke-static {v2, v0, v1}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    :goto_7
    const-string v0, "No main dex store, removing store files"

    .line 362
    .line 363
    invoke-static {v2, v0}, LX/08f;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 371
    .line 372
    const-string v0, "dex"

    .line 373
    .line 374
    new-instance v1, Ljava/io/File;

    .line 375
    .line 376
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v1, v0}, LX/06I;->A05(Ljava/io/File;Ljava/util/List;)V

    .line 384
    .line 385
    .line 386
    :cond_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 387
    .line 388
    .line 389
    sget-boolean v0, LX/0Cr;->A00:Z

    .line 390
    .line 391
    if-eqz v0, :cond_9

    .line 392
    .line 393
    const-string v1, "MDCDClassLoadInstaller"

    .line 394
    .line 395
    const-string v0, "Tried to install MDCD class logger twice"

    .line 396
    .line 397
    invoke-static {v1, v0}, LX/08f;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :cond_9
    const/4 v0, 0x1

    .line 401
    sput-boolean v0, LX/0Cr;->A00:Z

    .line 402
    .line 403
    invoke-static {}, LX/07H;->A02()V

    .line 404
    .line 405
    .line 406
    const/16 v0, 0x27

    .line 407
    .line 408
    const/4 v2, 0x0

    .line 409
    invoke-static {p1, v0, v4}, LX/07H;->A00(Landroid/content/Context;II)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-lez v1, :cond_a

    .line 414
    .line 415
    new-instance v0, Ljava/util/Random;

    .line 416
    .line 417
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-nez v0, :cond_a

    .line 425
    .line 426
    const/4 v2, 0x1

    .line 427
    :cond_a
    sput-boolean v2, LX/0Cr;->A01:Z

    .line 428
    .line 429
    if-eqz v2, :cond_b

    .line 430
    .line 431
    invoke-static {p1}, LX/09K;->A00(Landroid/content/Context;)LX/09K;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    new-instance v1, LX/0Cs;

    .line 436
    .line 437
    invoke-direct {v1}, LX/0Cs;-><init>()V

    .line 438
    .line 439
    .line 440
    iget-object v0, v0, LX/09K;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    :cond_b
    if-nez v7, :cond_c

    .line 446
    .line 447
    if-eqz v3, :cond_d

    .line 448
    .line 449
    :cond_c
    new-instance v1, LX/07A;

    .line 450
    .line 451
    invoke-direct {v1, p1, v3}, LX/07A;-><init>(Landroid/content/Context;Z)V

    .line 452
    .line 453
    .line 454
    new-instance v0, Ljava/lang/Thread;

    .line 455
    .line 456
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 460
    .line 461
    .line 462
    :cond_d
    :try_start_7
    invoke-virtual {v8}, LX/0Cn;->close()V

    .line 463
    .line 464
    .line 465
    return-void
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 466
    :catchall_0
    move-exception v1

    .line 467
    :try_start_8
    invoke-virtual {v8}, LX/0Cn;->close()V

    .line 468
    .line 469
    .line 470
    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 471
    :catchall_1
    move-exception v0

    .line 472
    :try_start_9
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    :goto_8
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 476
    :catch_2
    move-exception v1

    .line 477
    new-instance v0, Ljava/lang/RuntimeException;

    .line 478
    .line 479
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :catchall_2
    move-exception v1

    .line 484
    :try_start_a
    invoke-virtual {v2}, LX/0Cn;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 485
    .line 486
    .line 487
    throw v1

    .line 488
    :catchall_3
    move-exception v0

    .line 489
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 490
    .line 491
    .line 492
    throw v1
.end method

.method public static A01(Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "ClientApplicationSplittedShell."

    .line 5
    .line 6
    invoke-static {v0, p0, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v0, LX/060;->A03:Ljava/lang/reflect/Method;

    .line 11
    .line 12
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 31

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    move-object/from16 v8, p1

    .line 3
    .line 4
    invoke-super {v9, v8}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    invoke-static {v8}, Lcom/facebook/lite/ScriptExtractor;->extractScript(Landroid/content/Context;)V

    const-string v0, "frida-gadget"
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v23

    .line 11
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v22

    .line 15
    invoke-static {}, LX/07H;->A02()V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x3d

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static {v9, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 22
    .line 23
    .line 24
    move-result v14

    .line 25
    invoke-static {v9, v0, v7}, LX/07H;->A04(Landroid/content/Context;IZ)V

    .line 26
    .line 27
    .line 28
    const-string v13, "275254692598279"

    .line 29
    .line 30
    if-eqz v14, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    new-instance v3, LX/0DV;

    .line 34
    .line 35
    invoke-direct {v3, v9, v0}, LX/0DV;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v2, LX/0DX;

    .line 39
    .line 40
    invoke-direct {v2, v9, v0}, LX/0DX;-><init>(Landroid/app/Application;I)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    new-instance v0, LX/0DV;

    .line 45
    .line 46
    invoke-direct {v0, v9, v1}, LX/0DV;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {v9, v13, v3, v2, v0}, LX/0Bd;->A00(Landroid/app/Application;Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, LX/0Bd;->A03:LX/0Bd;

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {v9, v0, v0, v0, v0}, LX/0Bd;->A00(Landroid/app/Application;Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object v0, LX/0Bd;->A03:LX/0Bd;

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    iput-boolean v6, v0, LX/0Bd;->A01:Z

    .line 64
    .line 65
    new-instance v0, LX/0DV;

    .line 66
    .line 67
    invoke-direct {v0, v9, v6}, LX/0DV;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/util/concurrent/FutureTask;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/lang/Thread;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 81
    .line 82
    .line 83
    new-instance v0, LX/0Cn;

    .line 84
    .line 85
    invoke-direct {v0}, LX/0Cn;-><init>()V

    .line 86
    .line 87
    .line 88
    sput-object v0, LX/0Cx;->A06:LX/0Cn;

    .line 89
    .line 90
    invoke-static {v9}, LX/09C;->A02(Landroid/app/Application;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, LX/07H;->A02()V

    .line 94
    .line 95
    .line 96
    const/16 v0, 0x52

    .line 97
    .line 98
    invoke-static {v8, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    const-string v2, "unknown"

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    const/4 v1, 0x3

    .line 108
    new-instance v3, LX/0DX;

    .line 109
    .line 110
    invoke-direct {v3, v9, v1}, LX/0DX;-><init>(Landroid/app/Application;I)V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x4

    .line 114
    new-instance v2, LX/0DX;

    .line 115
    .line 116
    invoke-direct {v2, v9, v0}, LX/0DX;-><init>(Landroid/app/Application;I)V

    .line 117
    .line 118
    .line 119
    new-instance v0, LX/0DW;

    .line 120
    .line 121
    invoke-direct {v0, v9, v1}, LX/0DW;-><init>(Landroid/app/Application;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :goto_1
    :try_start_0
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v1, v0, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    :catch_0
    :cond_2
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v0, "514.0.0.7.104"

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v0, "_"

    .line 155
    .line 156
    invoke-static {v0, v2, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    sget-object v0, Lcom/facebook/lite/preload/EarlyFileMapper;->A07:Lcom/facebook/lite/preload/EarlyFileMapper;

    .line 161
    .line 162
    if-nez v0, :cond_3

    .line 163
    .line 164
    new-instance v0, Lcom/facebook/lite/preload/EarlyFileMapper;

    .line 165
    .line 166
    invoke-direct {v0, v8, v1}, Lcom/facebook/lite/preload/EarlyFileMapper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sput-object v0, Lcom/facebook/lite/preload/EarlyFileMapper;->A07:Lcom/facebook/lite/preload/EarlyFileMapper;

    .line 170
    .line 171
    :cond_3
    sget-object v0, Lcom/facebook/lite/preload/EarlyFileMapper;->A07:Lcom/facebook/lite/preload/EarlyFileMapper;

    .line 172
    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 176
    .line 177
    .line 178
    move-result-wide v20

    .line 179
    sget-object v11, Lcom/facebook/lite/preload/EarlyFileMapper;->A07:Lcom/facebook/lite/preload/EarlyFileMapper;

    .line 180
    .line 181
    iget-object v0, v11, Lcom/facebook/lite/preload/EarlyFileMapper;->A05:Ljava/util/Set;

    .line 182
    .line 183
    const-wide/16 v2, 0x0

    .line 184
    .line 185
    const/4 v10, 0x0

    .line 186
    if-nez v0, :cond_a

    .line 187
    .line 188
    new-instance v4, LX/08H;

    .line 189
    .line 190
    invoke-direct {v4, v7, v7, v2, v3}, LX/08H;-><init>(IIJ)V

    .line 191
    .line 192
    .line 193
    :goto_2
    iget v0, v4, LX/08H;->A01:I

    .line 194
    .line 195
    iput v0, v11, Lcom/facebook/lite/preload/EarlyFileMapper;->A01:I

    .line 196
    .line 197
    iget v0, v4, LX/08H;->A00:I

    .line 198
    .line 199
    iput v0, v11, Lcom/facebook/lite/preload/EarlyFileMapper;->A00:I

    .line 200
    .line 201
    iget-wide v0, v4, LX/08H;->A02:J

    .line 202
    .line 203
    iput-wide v0, v11, Lcom/facebook/lite/preload/EarlyFileMapper;->A02:J

    .line 204
    .line 205
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    sub-long v0, v0, v20

    .line 210
    .line 211
    sput-wide v0, LX/0Cl;->A02:J

    .line 212
    .line 213
    :cond_4
    const-string v0, "attachBaseContext"

    .line 214
    .line 215
    invoke-static {v0}, Lcom/facebook/lite/ClientApplicationSplittedShell;->A01(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sput-object v22, LX/0Cl;->A04:Ljava/lang/Long;

    .line 219
    .line 220
    sget-object v0, LX/0Cl;->A03:Ljava/lang/Long;

    .line 221
    .line 222
    if-nez v0, :cond_5

    .line 223
    .line 224
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sput-object v0, LX/0Cl;->A03:Ljava/lang/Long;

    .line 233
    .line 234
    :cond_5
    sget-object v0, LX/0Cl;->A05:Ljava/lang/Long;

    .line 235
    .line 236
    if-nez v0, :cond_6

    .line 237
    .line 238
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sput-object v0, LX/0Cl;->A05:Ljava/lang/Long;

    .line 247
    .line 248
    :cond_6
    invoke-static {}, LX/07H;->A02()V

    .line 249
    .line 250
    .line 251
    const/16 v0, 0x53

    .line 252
    .line 253
    invoke-static {v9, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_7

    .line 258
    .line 259
    invoke-static {}, LX/07H;->A02()V

    .line 260
    .line 261
    .line 262
    const/16 v0, 0x54

    .line 263
    .line 264
    invoke-static {v9, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_8

    .line 269
    .line 270
    :cond_7
    sput-wide v23, LX/0Cl;->A01:J

    .line 271
    .line 272
    :cond_8
    invoke-static {}, LX/07H;->A02()V

    .line 273
    .line 274
    .line 275
    const/16 v0, 0x4a

    .line 276
    .line 277
    invoke-static {v9, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_9

    .line 282
    .line 283
    sget-object v3, LX/09r;->A07:LX/09r;

    .line 284
    .line 285
    invoke-static {}, LX/07H;->A02()V

    .line 286
    .line 287
    .line 288
    const/16 v0, 0x4b

    .line 289
    .line 290
    invoke-static {v9, v0, v7}, LX/07H;->A00(Landroid/content/Context;II)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-static {}, LX/07H;->A02()V

    .line 295
    .line 296
    .line 297
    const/16 v1, 0x4c

    .line 298
    .line 299
    const/4 v0, 0x2

    .line 300
    invoke-static {v9, v1, v0}, LX/07H;->A00(Landroid/content/Context;II)I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    invoke-static {}, LX/07H;->A02()V

    .line 305
    .line 306
    .line 307
    const/16 v0, 0x4f

    .line 308
    .line 309
    invoke-static {v9, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-virtual {v3, v2, v1, v0}, LX/09r;->A00(IIZ)V

    .line 314
    .line 315
    .line 316
    :cond_9
    const-string v0, "snapPerfStats"

    .line 317
    .line 318
    invoke-static {v0}, Lcom/facebook/lite/ClientApplicationSplittedShell;->A01(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    new-instance v4, LX/0Cn;

    .line 322
    .line 323
    invoke-direct {v4}, LX/0Cn;-><init>()V

    .line 324
    .line 325
    .line 326
    sput-object v4, LX/0Cx;->A0B:LX/0Cn;

    .line 327
    .line 328
    goto/16 :goto_7

    .line 329
    .line 330
    :cond_a
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 331
    .line 332
    .line 333
    move-result v19

    .line 334
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v18

    .line 338
    const-wide/16 v0, 0x0

    .line 339
    .line 340
    :catch_1
    :cond_b
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-eqz v4, :cond_f

    .line 345
    .line 346
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Ljava/lang/String;

    .line 351
    .line 352
    :try_start_1
    new-instance v12, Ljava/io/File;

    .line 353
    .line 354
    invoke-direct {v12, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_b

    .line 362
    .line 363
    invoke-virtual {v12}, Ljava/io/File;->canRead()Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_b

    .line 368
    .line 369
    const-string v5, "r"

    .line 370
    .line 371
    new-instance v17, Ljava/io/RandomAccessFile;

    .line 372
    .line 373
    move-object/from16 v4, v17

    .line 374
    .line 375
    invoke-direct {v4, v12, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 376
    .line 377
    .line 378
    :try_start_2
    invoke-virtual/range {v17 .. v17}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 379
    .line 380
    .line 381
    move-result-object v25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 382
    :try_start_3
    invoke-virtual/range {v25 .. v25}, Ljava/nio/channels/FileChannel;->size()J

    .line 383
    .line 384
    .line 385
    move-result-wide v29

    .line 386
    cmp-long v4, v29, v2

    .line 387
    .line 388
    if-nez v4, :cond_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 389
    .line 390
    :try_start_4
    invoke-virtual/range {v25 .. v25}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 391
    .line 392
    .line 393
    :try_start_5
    invoke-virtual/range {v17 .. v17}, Ljava/io/RandomAccessFile;->close()V

    .line 394
    .line 395
    .line 396
    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 397
    :cond_c
    :try_start_6
    sget-object v26, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 398
    .line 399
    move-wide/from16 v27, v2

    .line 400
    .line 401
    invoke-virtual/range {v25 .. v30}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    const-wide/16 v4, 0x0

    .line 406
    .line 407
    :goto_4
    cmp-long v15, v4, v29

    .line 408
    .line 409
    if-gez v15, :cond_d

    .line 410
    .line 411
    long-to-int v15, v4

    .line 412
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->get(I)B

    .line 413
    .line 414
    .line 415
    sget-wide v15, Lcom/facebook/lite/preload/EarlyFileMapper;->A06:J

    .line 416
    .line 417
    add-long/2addr v4, v15

    .line 418
    goto :goto_4

    .line 419
    :cond_d
    sget-object v4, Lcom/facebook/lite/preload/EarlyFileMapper;->mappedBuffers:Ljava/util/List;

    .line 420
    .line 421
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 422
    .line 423
    .line 424
    :try_start_7
    invoke-virtual/range {v25 .. v25}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 425
    .line 426
    .line 427
    :try_start_8
    invoke-virtual/range {v17 .. v17}, Ljava/io/RandomAccessFile;->close()V

    .line 428
    .line 429
    .line 430
    cmp-long v4, v29, v2

    .line 431
    .line 432
    if-lez v4, :cond_b

    .line 433
    .line 434
    add-int/lit8 v10, v10, 0x1

    .line 435
    .line 436
    add-long v0, v0, v29

    .line 437
    .line 438
    goto :goto_3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 439
    :catchall_0
    move-exception v5

    .line 440
    if-eqz v25, :cond_e

    .line 441
    .line 442
    :try_start_9
    invoke-virtual/range {v25 .. v25}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 443
    .line 444
    .line 445
    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 446
    :catchall_1
    move-exception v4

    .line 447
    :try_start_a
    invoke-static {v5, v4}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    :cond_e
    :goto_5
    throw v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 451
    :catchall_2
    move-exception v5

    .line 452
    :try_start_b
    invoke-virtual/range {v17 .. v17}, Ljava/io/RandomAccessFile;->close()V

    .line 453
    .line 454
    .line 455
    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 456
    :catchall_3
    move-exception v4

    .line 457
    :try_start_c
    invoke-static {v5, v4}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    :goto_6
    throw v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 461
    :cond_f
    new-instance v4, LX/08H;

    .line 462
    .line 463
    move/from16 v2, v19

    .line 464
    .line 465
    invoke-direct {v4, v2, v10, v0, v1}, LX/08H;-><init>(IIJ)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_2

    .line 469
    .line 470
    :goto_7
    :try_start_d
    new-instance v0, LX/07s;

    .line 471
    .line 472
    invoke-direct {v0}, LX/07s;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, LX/07s;->ACN()V

    .line 476
    .line 477
    .line 478
    sput-object v0, LX/0Cx;->A02:LX/07r;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 479
    .line 480
    invoke-virtual {v4}, LX/0Cn;->close()V

    .line 481
    .line 482
    .line 483
    sget-object v0, LX/060;->A03:Ljava/lang/reflect/Method;

    .line 484
    .line 485
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 486
    .line 487
    .line 488
    const-string v0, "initErrorReporter"

    .line 489
    .line 490
    invoke-static {v0}, Lcom/facebook/lite/ClientApplicationSplittedShell;->A01(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    new-instance v4, LX/0Cn;

    .line 494
    .line 495
    invoke-direct {v4}, LX/0Cn;-><init>()V

    .line 496
    .line 497
    .line 498
    sput-object v4, LX/0Cx;->A09:LX/0Cn;

    .line 499
    .line 500
    :try_start_e
    sget-object v0, LX/0Cl;->A05:Ljava/lang/Long;

    .line 501
    .line 502
    if-nez v0, :cond_10

    .line 503
    .line 504
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 505
    .line 506
    .line 507
    move-result-wide v0

    .line 508
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    sput-object v0, LX/0Cl;->A05:Ljava/lang/Long;

    .line 513
    .line 514
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 515
    .line 516
    .line 517
    move-result-wide v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 518
    :try_start_f
    invoke-static {v9}, LX/08R;->A00(Landroid/content/Context;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    sput-object v13, LX/0Bp;->A01:Ljava/lang/String;

    .line 523
    .line 524
    sput-object p0, LX/0Bp;->A00:Landroid/app/Application;

    .line 525
    .line 526
    new-instance v2, LX/0Ck;

    .line 527
    .line 528
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-static {v9, v2, v0, v1}, LX/0Cy;->A02(Landroid/app/Application;LX/0Cj;J)V

    .line 532
    .line 533
    .line 534
    sget-object v2, LX/0Cy;->A02:LX/0Aj;

    .line 535
    .line 536
    if-eqz v2, :cond_11

    .line 537
    .line 538
    const/4 v1, 0x2

    .line 539
    new-instance v0, LX/0Df;

    .line 540
    .line 541
    invoke-direct {v0, v9, v1}, LX/0Df;-><init>(Ljava/lang/Object;I)V

    .line 542
    .line 543
    .line 544
    iput-object v0, v2, LX/0Aj;->A04:LX/09n;

    .line 545
    .line 546
    const/4 v1, 0x3

    .line 547
    new-instance v0, LX/0Df;

    .line 548
    .line 549
    invoke-direct {v0, v9, v1}, LX/0Df;-><init>(Ljava/lang/Object;I)V

    .line 550
    .line 551
    .line 552
    iput-object v0, v2, LX/0Aj;->A09:LX/09n;

    .line 553
    .line 554
    sget-object v1, LX/0AB;->A04:Ljava/util/concurrent/ExecutorService;

    .line 555
    .line 556
    new-instance v0, LX/0Ci;

    .line 557
    .line 558
    invoke-direct {v0, v9, v3}, LX/0Ci;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 562
    .line 563
    .line 564
    const-string v2, "EarlyErrorReporting"

    .line 565
    .line 566
    const-string v1, "Lacrima init done in EarlyErrorReporting for: %s"

    .line 567
    .line 568
    new-array v0, v6, [Ljava/lang/Object;

    .line 569
    .line 570
    aput-object v3, v0, v7

    .line 571
    .line 572
    invoke-static {v2, v1, v0}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    goto :goto_8

    .line 576
    :cond_11
    const-string v0, "Accessing LacrimaConfigBuilder before Lacrima init"

    .line 577
    .line 578
    invoke-static {v0}, LX/000;->A03(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 583
    :catch_2
    :try_start_10
    move-exception v2

    .line 584
    invoke-static {v9}, LX/0Bp;->A01(Landroid/app/Application;)V

    .line 585
    .line 586
    .line 587
    const-string v1, "Failed earlyErrorReporting init"

    .line 588
    .line 589
    invoke-static {v9, v2, v1}, LX/0Bp;->A02(Landroid/app/Application;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    const-string v0, "EarlyErrorReporting"

    .line 593
    .line 594
    invoke-static {v0, v1, v2}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 595
    .line 596
    .line 597
    :goto_8
    new-instance v3, LX/0CO;

    .line 598
    .line 599
    invoke-direct {v3, v9}, LX/0CO;-><init>(Landroid/app/Application;)V

    .line 600
    .line 601
    .line 602
    const-string v2, "client_id"

    .line 603
    .line 604
    sget-boolean v0, LX/0Cy;->A03:Z

    .line 605
    .line 606
    if-eqz v0, :cond_12

    .line 607
    .line 608
    const-class v0, LX/09a;

    .line 609
    .line 610
    monitor-enter v0

    .line 611
    monitor-exit v0

    .line 612
    invoke-static {}, LX/0Cw;->A00()LX/0Cw;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    sget-object v1, LX/0Cw;->A03:Ljava/lang/Object;

    .line 617
    .line 618
    monitor-enter v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 619
    :try_start_11
    iget-object v0, v0, LX/0Cw;->A00:Ljava/util/Map;

    .line 620
    .line 621
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    monitor-exit v1

    .line 625
    goto :goto_9

    .line 626
    :catchall_4
    move-exception v0

    .line 627
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 628
    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 629
    :cond_12
    :goto_9
    invoke-virtual {v4}, LX/0Cn;->close()V

    .line 630
    .line 631
    .line 632
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 633
    .line 634
    .line 635
    const-string v0, "createProvidersAndEarlySocket"

    .line 636
    .line 637
    invoke-static {v0}, Lcom/facebook/lite/ClientApplicationSplittedShell;->A01(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    iget-object v2, v9, Lcom/facebook/lite/ClientApplicationSplittedShell;->A00:[Z

    .line 641
    .line 642
    sget-boolean v0, LX/0AI;->A00:Z

    .line 643
    .line 644
    if-nez v0, :cond_1f

    .line 645
    .line 646
    sput-boolean v6, LX/0AI;->A00:Z

    .line 647
    .line 648
    sget-boolean v0, LX/0DJ;->A02:Z

    .line 649
    .line 650
    if-nez v0, :cond_1e

    .line 651
    .line 652
    sput-boolean v6, LX/0DJ;->A02:Z

    .line 653
    .line 654
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    new-instance v0, LX/0DJ;

    .line 658
    .line 659
    invoke-direct {v0, v8}, LX/0DJ;-><init>(Landroid/content/Context;)V

    .line 660
    .line 661
    .line 662
    sput-object v0, LX/0DJ;->A01:LX/0DJ;

    .line 663
    .line 664
    new-instance v11, LX/0Cn;

    .line 665
    .line 666
    invoke-direct {v11}, LX/0Cn;-><init>()V

    .line 667
    .line 668
    .line 669
    sput-object v11, LX/0Cx;->A08:LX/0Cn;

    .line 670
    .line 671
    :try_start_13
    invoke-static {}, LX/08P;->A00()LX/08P;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    iget-object v1, v0, LX/08P;->A01:Ljava/lang/String;

    .line 676
    .line 677
    if-nez v1, :cond_13

    .line 678
    .line 679
    const-string v1, "unknown"

    .line 680
    .line 681
    :cond_13
    const-string v0, "unknown"

    .line 682
    .line 683
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_14

    .line 688
    .line 689
    invoke-static {}, LX/08W;->A00()Landroid/util/Pair;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Ljava/lang/String;

    .line 696
    .line 697
    if-eqz v0, :cond_15

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    :cond_14
    if-eqz v1, :cond_15

    .line 704
    .line 705
    const-string v0, ":"

    .line 706
    .line 707
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    const/4 v0, 0x1

    .line 712
    if-eqz v1, :cond_16

    .line 713
    .line 714
    :cond_15
    const/4 v0, 0x0

    .line 715
    :cond_16
    aput-boolean v0, v2, v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 716
    .line 717
    :try_start_14
    invoke-static {}, LX/0DB;->A00()LX/0DB;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v0, v8}, LX/0DB;->A01(Landroid/content/Context;)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-static {v0}, LX/0D1;->A00(Ljava/lang/Integer;)Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    xor-int/lit8 v10, v0, 0x1

    .line 730
    .line 731
    goto :goto_a
    :try_end_14
    .catch LX/0DI; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 732
    :catch_3
    const/4 v10, 0x0

    .line 733
    :goto_a
    :try_start_15
    aput-boolean v10, v2, v6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 734
    .line 735
    invoke-virtual {v11}, LX/0Cn;->close()V

    .line 736
    .line 737
    .line 738
    aget-boolean v6, v2, v7

    .line 739
    .line 740
    invoke-static {}, LX/0BZ;->values()[LX/0BZ;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    array-length v3, v5

    .line 745
    const/4 v1, 0x0

    .line 746
    :goto_b
    if-ge v1, v3, :cond_1d

    .line 747
    .line 748
    aget-object v4, v5, v1

    .line 749
    .line 750
    iget-boolean v0, v4, LX/0BZ;->A00:Z

    .line 751
    .line 752
    if-ne v0, v10, :cond_17

    .line 753
    .line 754
    iget-boolean v0, v4, LX/0BZ;->A01:Z

    .line 755
    .line 756
    if-ne v0, v6, :cond_17

    .line 757
    .line 758
    iget-boolean v0, v4, LX/0BZ;->A02:Z

    .line 759
    .line 760
    if-eqz v0, :cond_1a

    .line 761
    .line 762
    new-instance v11, LX/0Cn;

    .line 763
    .line 764
    invoke-direct {v11}, LX/0Cn;-><init>()V

    .line 765
    .line 766
    .line 767
    sput-object v11, LX/0Cx;->A05:LX/0Cn;

    .line 768
    .line 769
    goto :goto_c

    .line 770
    :cond_17
    add-int/lit8 v1, v1, 0x1

    .line 771
    .line 772
    goto :goto_b

    .line 773
    :goto_c
    :try_start_16
    invoke-static {}, LX/07H;->A02()V

    .line 774
    .line 775
    .line 776
    const/16 v0, 0x5d

    .line 777
    .line 778
    invoke-static {v8, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-eqz v0, :cond_19

    .line 783
    .line 784
    sget-object v1, LX/05z;->A01:Ljava/lang/Integer;

    .line 785
    .line 786
    new-instance v0, LX/0Bx;

    .line 787
    .line 788
    invoke-direct {v0, v8, v1}, LX/0Bx;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 789
    .line 790
    .line 791
    new-instance v5, Ljava/util/concurrent/FutureTask;

    .line 792
    .line 793
    invoke-direct {v5, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 794
    .line 795
    .line 796
    sget-object v1, LX/05z;->A0C:Ljava/lang/Integer;

    .line 797
    .line 798
    new-instance v0, LX/0Bx;

    .line 799
    .line 800
    invoke-direct {v0, v8, v1}, LX/0Bx;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 801
    .line 802
    .line 803
    new-instance v3, Ljava/util/concurrent/FutureTask;

    .line 804
    .line 805
    invoke-direct {v3, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 806
    .line 807
    .line 808
    invoke-static {}, LX/07H;->A02()V

    .line 809
    .line 810
    .line 811
    const/16 v0, 0x5e

    .line 812
    .line 813
    invoke-static {v8, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    if-eqz v0, :cond_18

    .line 818
    .line 819
    new-instance v1, LX/0DM;

    .line 820
    .line 821
    invoke-direct {v1, v5, v3}, LX/0DM;-><init>(Ljava/util/concurrent/FutureTask;Ljava/util/concurrent/FutureTask;)V

    .line 822
    .line 823
    .line 824
    new-instance v0, Ljava/lang/Thread;

    .line 825
    .line 826
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 827
    .line 828
    .line 829
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 830
    .line 831
    .line 832
    sput-object v5, LX/0DA;->A03:Ljava/util/concurrent/FutureTask;

    .line 833
    .line 834
    sput-object v3, LX/0DA;->A02:Ljava/util/concurrent/FutureTask;

    .line 835
    .line 836
    goto :goto_e

    .line 837
    :cond_18
    new-instance v0, Ljava/lang/Thread;

    .line 838
    .line 839
    invoke-direct {v0, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 843
    .line 844
    .line 845
    new-instance v0, Ljava/lang/Thread;

    .line 846
    .line 847
    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 848
    .line 849
    .line 850
    goto :goto_d

    .line 851
    :cond_19
    sget-object v1, LX/05z;->A00:Ljava/lang/Integer;

    .line 852
    .line 853
    new-instance v0, LX/0Bx;

    .line 854
    .line 855
    invoke-direct {v0, v8, v1}, LX/0Bx;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 856
    .line 857
    .line 858
    new-instance v1, Ljava/util/concurrent/FutureTask;

    .line 859
    .line 860
    invoke-direct {v1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 861
    .line 862
    .line 863
    new-instance v0, Ljava/lang/Thread;

    .line 864
    .line 865
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 869
    .line 870
    .line 871
    sput-object v1, LX/0DA;->A01:Ljava/util/concurrent/FutureTask;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 872
    .line 873
    :goto_e
    invoke-virtual {v11}, LX/0Cn;->close()V

    .line 874
    .line 875
    .line 876
    :cond_1a
    sput-object v4, LX/0DA;->A00:LX/0BZ;

    .line 877
    .line 878
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 879
    .line 880
    .line 881
    invoke-static {}, LX/07H;->A02()V

    .line 882
    .line 883
    .line 884
    const/16 v0, 0x4d

    .line 885
    .line 886
    invoke-static {v8, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-eqz v0, :cond_1b

    .line 891
    .line 892
    aget-boolean v0, v2, v7

    .line 893
    .line 894
    invoke-static {v0}, LX/00M;->A02(Z)V

    .line 895
    .line 896
    .line 897
    :cond_1b
    sget-object v4, LX/09r;->A07:LX/09r;

    .line 898
    .line 899
    new-instance v3, LX/0D3;

    .line 900
    .line 901
    invoke-direct {v3, v8, v9, v14}, LX/0D3;-><init>(Landroid/content/Context;Lcom/facebook/lite/ClientApplicationSplittedShell;Z)V

    .line 902
    .line 903
    .line 904
    iget-boolean v0, v4, LX/09r;->A03:Z

    .line 905
    .line 906
    if-eqz v0, :cond_1c

    .line 907
    .line 908
    iget-boolean v0, v4, LX/09r;->A04:Z

    .line 909
    .line 910
    if-eqz v0, :cond_1c

    .line 911
    .line 912
    iget-object v0, v4, LX/09r;->A06:Landroid/os/ConditionVariable;

    .line 913
    .line 914
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    .line 915
    .line 916
    .line 917
    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    iget v0, v4, LX/09r;->A00:I

    .line 922
    .line 923
    sub-int v1, v2, v0

    .line 924
    .line 925
    const/16 v0, -0x14

    .line 926
    .line 927
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    new-instance v0, LX/02i;

    .line 932
    .line 933
    invoke-direct {v0, v3, v1, v2}, LX/02i;-><init>(Ljava/lang/Runnable;II)V

    .line 934
    .line 935
    .line 936
    new-instance v2, LX/09q;

    .line 937
    .line 938
    invoke-direct {v2, v4, v0}, LX/09q;-><init>(LX/09r;Ljava/lang/Runnable;)V

    .line 939
    .line 940
    .line 941
    const-string v1, "AttachBaseContext"

    .line 942
    .line 943
    new-instance v0, Ljava/lang/Thread;

    .line 944
    .line 945
    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 949
    .line 950
    .line 951
    :goto_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 952
    .line 953
    .line 954
    return-void

    .line 955
    :cond_1c
    invoke-virtual {v3}, LX/0D3;->run()V

    .line 956
    .line 957
    .line 958
    goto :goto_f

    .line 959
    :cond_1d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 960
    .line 961
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 962
    .line 963
    .line 964
    throw v0

    .line 965
    :catchall_5
    move-exception v1

    .line 966
    :try_start_17
    invoke-virtual {v11}, LX/0Cn;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 967
    .line 968
    .line 969
    throw v1

    .line 970
    :cond_1e
    const-string v0, "LeanAndroidSharedPrefsProvider was already initialized"

    .line 971
    .line 972
    invoke-static {v0}, LX/000;->A03(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    throw v0

    .line 977
    :cond_1f
    const-string v0, "LeanMockConnectivityProvider was already initialized"

    .line 978
    .line 979
    invoke-static {v0}, LX/000;->A03(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    throw v0

    .line 984
    :catchall_6
    move-exception v1

    .line 985
    :try_start_18
    invoke-virtual {v4}, LX/0Cn;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 986
    .line 987
    .line 988
    throw v1

    .line 989
    :catchall_7
    move-exception v0

    .line 990
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 991
    .line 992
    .line 993
    throw v1
.end method

.method public final getCacheDir()Ljava/io/File;
    .locals 2

    .line 0
    invoke-super {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v1, v0}, LX/06A;->A07(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public final getDir(Ljava/lang/String;I)Ljava/io/File;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/06A;->A07(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroid/content/ContextWrapper;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final onCreate()V
    .locals 5

    .line 0
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/07H;->A02()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x50

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p0, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/facebook/lite/ClientApplicationSplittedShell;->A00:[Z

    .line 16
    .line 17
    aget-boolean v0, v0, v2

    .line 18
    .line 19
    invoke-static {v0}, LX/00M;->A02(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v0, 0x23

    .line 25
    .line 26
    if-lt v1, v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/facebook/lite/ClientApplicationSplittedShell;->A00:[Z

    .line 29
    .line 30
    aget-boolean v0, v0, v2

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, LX/07H;->A02()V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x55

    .line 38
    .line 39
    invoke-static {p0, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Lcom/facebook/lite/splitdex/reliability/FixEdgeToEdgeOnRecreate$1;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/facebook/lite/splitdex/reliability/FixEdgeToEdgeOnRecreate$1;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object v4, LX/09r;->A07:LX/09r;

    .line 54
    .line 55
    new-instance v3, LX/00K;

    .line 56
    .line 57
    invoke-direct {v3, p0}, LX/00K;-><init>(Lcom/facebook/lite/ClientApplicationSplittedShell;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v0, v4, LX/09r;->A03:Z

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, v4, LX/09r;->A05:Landroid/os/ConditionVariable;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget v0, v4, LX/09r;->A00:I

    .line 74
    .line 75
    sub-int v1, v2, v0

    .line 76
    .line 77
    const/16 v0, -0x14

    .line 78
    .line 79
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    new-instance v0, LX/02i;

    .line 84
    .line 85
    invoke-direct {v0, v3, v1, v2}, LX/02i;-><init>(Ljava/lang/Runnable;II)V

    .line 86
    .line 87
    .line 88
    new-instance v2, LX/02j;

    .line 89
    .line 90
    invoke-direct {v2, v4, v0}, LX/02j;-><init>(LX/09r;Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "AppCreate"

    .line 94
    .line 95
    new-instance v0, Ljava/lang/Thread;

    .line 96
    .line 97
    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    invoke-virtual {v3}, LX/00K;->run()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 3

    .line 0
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 1
    .line 2
    .line 3
    sget-object v1, LX/09r;->A07:LX/09r;

    .line 4
    .line 5
    iget-boolean v0, v1, LX/09r;->A03:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v2, v1, LX/09r;->A05:Landroid/os/ConditionVariable;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/facebook/lite/ClientApplicationSplittedShell;->A01:LX/00L;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/facebook/lite/ClientApplicationSplittedShell;->A01:LX/00L;

    .line 21
    .line 22
    invoke-interface {v0, p1}, LX/00L;->onTrimMemory(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
