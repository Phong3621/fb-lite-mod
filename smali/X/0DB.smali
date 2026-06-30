.class public final LX/0DB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/lang/Object;

.field public static volatile A02:LX/0DB;


# instance fields
.field public volatile A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0DB;->A01:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/0DB;->A00:Ljava/lang/Integer;

    .line 5
    .line 6
    return-void
.end method

.method public static A00()LX/0DB;
    .locals 2

    .line 0
    sget-object v0, LX/0DB;->A02:LX/0DB;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v1, LX/0DB;->A01:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v0, LX/0DB;->A02:LX/0DB;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, LX/0DB;

    .line 12
    .line 13
    invoke-direct {v0}, LX/0DB;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/0DB;->A02:LX/0DB;

    .line 17
    .line 18
    :cond_0
    monitor-exit v1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0

    .line 23
    :cond_1
    :goto_0
    sget-object v0, LX/0DB;->A02:LX/0DB;

    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 17

    .line 0
    move-object/from16 v11, p0

    .line 1
    .line 2
    iget-object v0, v11, LX/0DB;->A00:Ljava/lang/Integer;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    invoke-static {}, LX/07H;->A02()V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x4e

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    invoke-static {v4, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v5, "activity"

    .line 19
    .line 20
    const/16 v1, 0x23

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    if-lt v0, v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/app/ActivityManager;

    .line 33
    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v13, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 62
    .line 63
    iget v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 64
    .line 65
    if-ne v0, v3, :cond_0

    .line 66
    .line 67
    iget v1, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 68
    .line 69
    const/16 v0, 0x64

    .line 70
    .line 71
    if-ne v1, v0, :cond_1

    .line 72
    .line 73
    iget v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importanceReasonCode:I

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    sget-object v13, LX/05z;->A01:Ljava/lang/Integer;

    .line 78
    .line 79
    :cond_1
    if-eqz v13, :cond_6

    .line 80
    .line 81
    :goto_0
    iput-object v13, v11, LX/0DB;->A00:Ljava/lang/Integer;

    .line 82
    .line 83
    :cond_2
    iget-object v0, v11, LX/0DB;->A00:Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-static {v0}, LX/0D1;->A00(Ljava/lang/Integer;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_15

    .line 90
    .line 91
    sget-object v1, LX/02V;->A02:LX/02V;

    .line 92
    .line 93
    iget-object v0, v1, LX/02V;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_15

    .line 100
    .line 101
    iget-object v0, v1, LX/02V;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_14

    .line 108
    .line 109
    sget-object v0, LX/05z;->A01:Ljava/lang/Integer;

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_3
    invoke-static {}, LX/07H;->A02()V

    .line 113
    .line 114
    .line 115
    const/16 v0, 0x49

    .line 116
    .line 117
    invoke-static {v4, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    .line 125
    if-lt v0, v1, :cond_6

    .line 126
    .line 127
    const/4 v0, 0x4

    .line 128
    new-array v2, v0, [Ljava/lang/Integer;

    .line 129
    .line 130
    const/4 v0, 0x6

    .line 131
    invoke-static {v2, v0, v10}, LX/000;->A0U([Ljava/lang/Object;II)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x7

    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/4 v3, 0x1

    .line 140
    aput-object v0, v2, v3

    .line 141
    .line 142
    const/16 v0, 0x9

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const/4 v0, 0x2

    .line 149
    aput-object v1, v2, v0

    .line 150
    .line 151
    const/16 v0, 0xb

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const/4 v0, 0x3

    .line 158
    aput-object v1, v2, v0

    .line 159
    .line 160
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v2, Ljava/util/HashSet;

    .line 165
    .line 166
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroid/app/ActivityManager;

    .line 174
    .line 175
    if-eqz v0, :cond_13

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Landroid/app/ActivityManager;->getHistoricalProcessStartReasons(I)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_13

    .line 186
    .line 187
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Landroid/app/ApplicationStartInfo;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/app/ApplicationStartInfo;->getReason()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_13

    .line 206
    .line 207
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Landroid/app/ApplicationStartInfo;

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/app/ApplicationStartInfo;->getIntent()Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-eqz v2, :cond_4

    .line 218
    .line 219
    const-string v1, "android.intent.action.MAIN"

    .line 220
    .line 221
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_4

    .line 230
    .line 231
    invoke-virtual {v2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const/4 v0, 0x1

    .line 236
    if-eqz v1, :cond_5

    .line 237
    .line 238
    :cond_4
    const/4 v0, 0x0

    .line 239
    :cond_5
    if-eqz v0, :cond_12

    .line 240
    .line 241
    sget-object v13, LX/05z;->A01:Ljava/lang/Integer;

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_6
    :try_start_0
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 246
    .line 247
    const/16 v0, 0x17

    .line 248
    .line 249
    if-lt v9, v0, :cond_7

    .line 250
    .line 251
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    goto :goto_1

    .line 260
    :cond_7
    const-class v1, Landroid/os/Looper;

    .line 261
    .line 262
    const-string v0, "mQueue"

    .line 263
    .line 264
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const/4 v0, 0x1

    .line 269
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Landroid/os/MessageQueue;

    .line 281
    .line 282
    :goto_1
    if-nez v3, :cond_8

    .line 283
    .line 284
    const-string v0, "MessageQueueHelper.getMainMessageQueue() returned null"

    .line 285
    .line 286
    invoke-static {v0}, LX/000;->A03(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const/4 v1, 0x1

    .line 291
    const-string v0, "Failed to get main MessageQueue during background start detection"

    .line 292
    .line 293
    invoke-static {v4, v0, v2, v1}, LX/0Bm;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 294
    .line 295
    .line 296
    :cond_8
    const-class v1, Landroid/os/MessageQueue;

    .line 297
    .line 298
    const-string v0, "mMessages"

    .line 299
    .line 300
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const/4 v8, 0x1

    .line 305
    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Landroid/os/Message;

    .line 313
    .line 314
    const/16 v7, 0x1c

    .line 315
    .line 316
    const/16 v6, 0x9f

    .line 317
    .line 318
    if-ge v9, v7, :cond_9

    .line 319
    .line 320
    const/16 v6, 0x64

    .line 321
    .line 322
    :cond_9
    const/4 v1, 0x0

    .line 323
    :goto_2
    if-eqz v0, :cond_13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 324
    .line 325
    iget v2, v0, Landroid/os/Message;->what:I

    .line 326
    .line 327
    if-ne v2, v6, :cond_10

    .line 328
    .line 329
    if-lt v9, v7, :cond_12

    .line 330
    .line 331
    const-string v2, "get_callbacks"

    .line 332
    .line 333
    const/4 v13, 0x0

    .line 334
    :try_start_1
    const-string v3, "android.app.servertransaction.ClientTransaction"

    .line 335
    .line 336
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    const-string v4, "getCallbacks"

    .line 341
    .line 342
    new-array v3, v10, [Ljava/lang/Class;

    .line 343
    .line 344
    invoke-virtual {v14, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    invoke-virtual {v15, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 349
    .line 350
    .line 351
    const-string v3, "android.app.servertransaction.LaunchActivityItem"

    .line 352
    .line 353
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    const-string v3, "mInfo"

    .line 358
    .line 359
    invoke-virtual {v12, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v5, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 364
    .line 365
    .line 366
    const-string v3, "mIntent"

    .line 367
    .line 368
    invoke-virtual {v12, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v4, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_3

    .line 373
    .line 374
    .line 375
    iget-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 376
    .line 377
    invoke-virtual {v14, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-nez v3, :cond_b

    .line 382
    .line 383
    sget-object v13, LX/05z;->A0C:Ljava/lang/Integer;

    .line 384
    .line 385
    :cond_a
    :goto_3
    if-eqz v13, :cond_10

    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :cond_b
    :try_start_2
    iget-object v14, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 390
    .line 391
    new-array v3, v10, [Ljava/lang/Object;

    .line 392
    .line 393
    invoke-virtual {v15, v14, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Ljava/util/List;

    .line 398
    .line 399
    if-eqz v3, :cond_16
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 400
    .line 401
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v16

    .line 405
    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_a

    .line 410
    .line 411
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v15

    .line 415
    invoke-virtual {v12, v15}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_c

    .line 420
    .line 421
    :try_start_3
    invoke-virtual {v4, v15}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Landroid/content/Intent;

    .line 426
    .line 427
    if-eqz v3, :cond_d

    .line 428
    .line 429
    const-string v14, "android.intent.action.MAIN"

    .line 430
    .line 431
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_d

    .line 440
    .line 441
    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    const/4 v14, 0x1

    .line 446
    if-eqz v2, :cond_e

    .line 447
    .line 448
    :cond_d
    const/4 v14, 0x0

    .line 449
    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 450
    :catch_0
    move-exception v14

    .line 451
    const-string v3, "LeanBackgroundStartDetector"

    .line 452
    .line 453
    const-string v2, "Failed to find intent through reflection"

    .line 454
    .line 455
    invoke-static {v3, v2, v14}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 456
    .line 457
    .line 458
    const/4 v14, 0x0

    .line 459
    :cond_e
    :goto_4
    :try_start_4
    invoke-virtual {v5, v15}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Landroid/content/pm/ActivityInfo;

    .line 464
    .line 465
    if-eqz v2, :cond_c
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_1

    .line 466
    .line 467
    iget v3, v2, Landroid/content/pm/ActivityInfo;->launchMode:I

    .line 468
    .line 469
    const/4 v2, 0x2

    .line 470
    if-ne v3, v2, :cond_c

    .line 471
    .line 472
    if-eqz v14, :cond_f

    .line 473
    .line 474
    sget-object v13, LX/05z;->A01:Ljava/lang/Integer;

    .line 475
    .line 476
    goto :goto_3

    .line 477
    :cond_f
    sget-object v13, LX/05z;->A00:Ljava/lang/Integer;

    .line 478
    .line 479
    goto :goto_3

    .line 480
    :cond_10
    if-nez v1, :cond_11

    .line 481
    .line 482
    :try_start_5
    const-class v2, Landroid/os/Message;

    .line 483
    .line 484
    const-string v1, "next"

    .line 485
    .line 486
    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v1, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_5
    .catch Ljava/lang/NoSuchFieldException; {:try_start_5 .. :try_end_5} :catch_4

    .line 491
    .line 492
    .line 493
    :cond_11
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Landroid/os/Message;

    .line 498
    .line 499
    goto/16 :goto_2
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_5

    .line 500
    .line 501
    :cond_12
    sget-object v13, LX/05z;->A00:Ljava/lang/Integer;

    .line 502
    .line 503
    goto/16 :goto_0

    .line 504
    .line 505
    :cond_13
    sget-object v13, LX/05z;->A0C:Ljava/lang/Integer;

    .line 506
    .line 507
    goto/16 :goto_0

    .line 508
    .line 509
    :cond_14
    sget-object v0, LX/05z;->A00:Ljava/lang/Integer;

    .line 510
    .line 511
    return-object v0

    .line 512
    :cond_15
    iget-object v0, v11, LX/0DB;->A00:Ljava/lang/Integer;

    .line 513
    .line 514
    return-object v0

    .line 515
    :catch_1
    move-exception v2

    .line 516
    const-string v1, "get_mInfo"

    .line 517
    .line 518
    new-instance v0, LX/0DI;

    .line 519
    .line 520
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    throw v0

    .line 524
    :cond_16
    const-string v0, "Received null activity callbacks"

    .line 525
    .line 526
    invoke-static {v0}, LX/000;->A03(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    new-instance v0, LX/0DI;

    .line 531
    .line 532
    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 533
    .line 534
    .line 535
    throw v0

    .line 536
    :catch_2
    move-exception v1

    .line 537
    new-instance v0, LX/0DI;

    .line 538
    .line 539
    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 540
    .line 541
    .line 542
    throw v0

    .line 543
    :catch_3
    move-exception v2

    .line 544
    const-string v1, "init_reflection"

    .line 545
    .line 546
    new-instance v0, LX/0DI;

    .line 547
    .line 548
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    throw v0

    .line 552
    :catch_4
    move-exception v2

    .line 553
    const-string v1, "get_next_field"

    .line 554
    .line 555
    new-instance v0, LX/0DI;

    .line 556
    .line 557
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :catch_5
    move-exception v2

    .line 562
    const-string v1, "get_next"

    .line 563
    .line 564
    new-instance v0, LX/0DI;

    .line 565
    .line 566
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 567
    .line 568
    .line 569
    throw v0

    .line 570
    :catch_6
    move-exception v2

    .line 571
    const-string v1, "get_ui_message"

    .line 572
    .line 573
    new-instance v0, LX/0DI;

    .line 574
    .line 575
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 576
    .line 577
    .line 578
    throw v0
.end method
