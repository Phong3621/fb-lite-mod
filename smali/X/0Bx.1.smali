.class public final LX/0Bx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0Bx;->A00:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, LX/0Bx;->A01:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 16

    .line 0
    new-instance v3, LX/0BF;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, LX/07H;->A02()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p0

    .line 9
    .line 10
    iget-object v1, v4, LX/0Bx;->A00:Landroid/content/Context;

    .line 11
    .line 12
    const/16 v0, 0x44

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-static {v1, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, LX/03K;

    .line 22
    .line 23
    invoke-direct {v0, v3}, LX/03K;-><init>(LX/03J;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    move-object v3, v0

    .line 27
    :cond_0
    new-instance v2, LX/0C1;

    .line 28
    .line 29
    invoke-direct {v2}, LX/0C1;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v2, LX/0C1;->A01:Landroid/content/Context;

    .line 33
    .line 34
    iput-object v3, v2, LX/0C1;->A03:LX/03J;

    .line 35
    .line 36
    invoke-static {}, LX/07H;->A02()V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x2d

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    invoke-static {v1, v0, v5}, LX/07H;->A00(Landroid/content/Context;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, v2, LX/0C1;->A00:I

    .line 47
    .line 48
    invoke-static {}, LX/07H;->A02()V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0x45

    .line 52
    .line 53
    invoke-static {v1, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput-boolean v0, v2, LX/0C1;->A06:Z

    .line 58
    .line 59
    iget-object v0, v4, LX/0Bx;->A01:Ljava/lang/Integer;

    .line 60
    .line 61
    iput-object v0, v2, LX/0C1;->A04:Ljava/lang/Integer;

    .line 62
    .line 63
    iget-object v0, v2, LX/0C1;->A01:Landroid/content/Context;

    .line 64
    .line 65
    if-eqz v0, :cond_13

    .line 66
    .line 67
    iget-object v0, v2, LX/0C1;->A03:LX/03J;

    .line 68
    .line 69
    if-eqz v0, :cond_13

    .line 70
    .line 71
    iget-object v15, v2, LX/0C1;->A05:Ljava/util/Map;

    .line 72
    .line 73
    sget-object v3, LX/0AU;->A01:LX/0AU;

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-static {v3, v0, v1, v15}, LX/000;->A0F(Ljava/lang/Object;JLjava/util/Map;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-static {}, LX/07H;->A02()V

    .line 84
    .line 85
    .line 86
    const/16 v0, 0x3f

    .line 87
    .line 88
    invoke-static {v1, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    new-instance v0, LX/09A;

    .line 95
    .line 96
    invoke-direct {v0, v3, v6}, LX/09A;-><init>(LX/03J;Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_1
    :try_start_0
    sget-object v11, LX/0DJ;->A01:LX/0DJ;

    .line 101
    .line 102
    iget-object v1, v2, LX/0C1;->A04:Ljava/lang/Integer;

    .line 103
    .line 104
    sget-object v12, LX/05z;->A00:Ljava/lang/Integer;

    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    if-ne v1, v12, :cond_2

    .line 108
    .line 109
    invoke-static {v11}, LX/033;->A00(LX/0DJ;)LX/04a;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-nez v8, :cond_6

    .line 114
    .line 115
    sget-object v7, LX/04V;->A04:LX/04V;

    .line 116
    .line 117
    const-string v3, "snaptu-z.facebook.com"

    .line 118
    .line 119
    const/16 v1, 0x1bb

    .line 120
    .line 121
    new-instance v0, LX/04Z;

    .line 122
    .line 123
    invoke-direct {v0, v7, v3, v1}, LX/04Z;-><init>(LX/04V;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    const/16 v3, 0x1388

    .line 127
    .line 128
    new-instance v8, LX/04a;

    .line 129
    .line 130
    invoke-direct {v8, v0, v3}, LX/04a;-><init>(LX/04Z;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v11}, LX/0DJ;->A00(LX/0DJ;)Landroid/content/SharedPreferences;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    iget-object v9, v8, LX/04a;->A01:LX/04Z;

    .line 142
    .line 143
    iget v1, v9, LX/04Z;->A00:I

    .line 144
    .line 145
    const-string v0, "early_socket_connection_port"

    .line 146
    .line 147
    invoke-interface {v7, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v7, v9, LX/04Z;->A04:Ljava/lang/String;

    .line 152
    .line 153
    const-string v0, "early_socket_connection_host"

    .line 154
    .line 155
    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v0, "early_connection_default_timeout_mills"

    .line 160
    .line 161
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-object v0, v9, LX/04Z;->A02:LX/04V;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v0, "early_socket_connection_network_protocol"

    .line 172
    .line 173
    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 178
    .line 179
    .line 180
    invoke-static {v7}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    sget-object v0, LX/05z;->A01:Ljava/lang/Integer;

    .line 195
    .line 196
    :goto_3
    new-instance v6, LX/02N;

    .line 197
    .line 198
    invoke-direct {v6, v0, v15}, LX/02N;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_7

    .line 202
    .line 203
    :cond_2
    sget-object v0, LX/05z;->A01:Ljava/lang/Integer;

    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    if-ne v1, v0, :cond_3

    .line 207
    .line 208
    const/4 v10, 0x1

    .line 209
    :cond_3
    invoke-static {v11}, LX/0DJ;->A00(LX/0DJ;)Landroid/content/SharedPreferences;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string v0, "early_connection_default_timeout_mills"

    .line 214
    .line 215
    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    const/4 v9, 0x0

    .line 220
    if-eqz v3, :cond_8

    .line 221
    .line 222
    if-ltz v3, :cond_8

    .line 223
    .line 224
    invoke-static {v11}, LX/0DJ;->A00(LX/0DJ;)Landroid/content/SharedPreferences;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v10, :cond_4

    .line 229
    .line 230
    const-string v0, "early_socket_connection_paid_host"

    .line 231
    .line 232
    :goto_4
    invoke-interface {v1, v0, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    if-eqz v7, :cond_8

    .line 237
    .line 238
    invoke-static {v11}, LX/0DJ;->A00(LX/0DJ;)Landroid/content/SharedPreferences;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    if-eqz v10, :cond_5

    .line 243
    .line 244
    const-string v0, "early_socket_connection_paid_port"

    .line 245
    .line 246
    const/4 v1, -0x1

    .line 247
    invoke-interface {v8, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    goto :goto_5

    .line 252
    :cond_4
    const-string v0, "early_socket_connection_free_host"

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_5
    const-string v0, "early_socket_connection_free_port"

    .line 256
    .line 257
    const/4 v1, -0x1

    .line 258
    invoke-interface {v8, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    :goto_5
    if-eq v8, v1, :cond_8

    .line 263
    .line 264
    invoke-static {v11}, LX/0DJ;->A00(LX/0DJ;)Landroid/content/SharedPreferences;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-eqz v10, :cond_7

    .line 269
    .line 270
    const-string v0, "early_socket_connection_paid_network_protocol"

    .line 271
    .line 272
    invoke-interface {v1, v0, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, LX/04V;->A00(Ljava/lang/String;)LX/04V;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :goto_6
    new-instance v0, LX/04Z;

    .line 281
    .line 282
    invoke-direct {v0, v1, v7, v8}, LX/04Z;-><init>(LX/04V;Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    new-instance v8, LX/04a;

    .line 286
    .line 287
    invoke-direct {v8, v0, v3}, LX/04a;-><init>(LX/04Z;I)V

    .line 288
    .line 289
    .line 290
    :cond_6
    iget-object v10, v2, LX/0C1;->A01:Landroid/content/Context;

    .line 291
    .line 292
    iget-object v0, v8, LX/04a;->A01:LX/04Z;

    .line 293
    .line 294
    iget-object v9, v0, LX/04Z;->A04:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v10}, LX/04W;->A02(Landroid/content/Context;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, LX/000;->A09(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const-string v0, "_dns_cache"

    .line 309
    .line 310
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-static {v9}, LX/000;->A09(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const-string v0, "/"

    .line 319
    .line 320
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v10, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const-string v0, ""

    .line 335
    .line 336
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v9, v0}, LX/04A;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :cond_7
    const-string v0, "early_socket_connection_free_network_protocol"

    .line 347
    .line 348
    invoke-interface {v1, v0, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0}, LX/04V;->A00(Ljava/lang/String;)LX/04V;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    goto :goto_6

    .line 357
    :cond_8
    sget-object v0, LX/05z;->A0C:Ljava/lang/Integer;

    .line 358
    .line 359
    goto/16 :goto_3

    .line 360
    .line 361
    :goto_7
    return-object v6

    .line 362
    :cond_9
    iget-boolean v0, v2, LX/0C1;->A06:Z

    .line 363
    .line 364
    if-eqz v0, :cond_a

    .line 365
    .line 366
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-le v0, v4, :cond_a

    .line 371
    .line 372
    new-instance v0, LX/0CC;

    .line 373
    .line 374
    invoke-direct {v0, v2}, LX/0CC;-><init>(LX/0C1;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 378
    .line 379
    .line 380
    :cond_a
    new-instance v7, LX/04B;

    .line 381
    .line 382
    invoke-direct {v7, v8, v1}, LX/04B;-><init>(LX/04a;Ljava/util/List;)V

    .line 383
    .line 384
    .line 385
    sget-object v3, LX/0AU;->A02:LX/0AU;

    .line 386
    .line 387
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 388
    .line 389
    .line 390
    move-result-wide v0

    .line 391
    invoke-static {v3, v0, v1, v15}, LX/000;->A0F(Ljava/lang/Object;JLjava/util/Map;)V

    .line 392
    .line 393
    .line 394
    iget-object v8, v2, LX/0C1;->A01:Landroid/content/Context;

    .line 395
    .line 396
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    const/4 v3, 0x1

    .line 405
    if-gtz v0, :cond_d
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    .line 406
    .line 407
    :try_start_1
    const-string v0, "/sys/devices/system/cpu/"

    .line 408
    .line 409
    new-instance v1, Ljava/io/File;

    .line 410
    .line 411
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    new-instance v0, LX/0DK;

    .line 415
    .line 416
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-eqz v0, :cond_b

    .line 424
    .line 425
    array-length v0, v0

    .line 426
    if-nez v0, :cond_c

    .line 427
    .line 428
    :cond_b
    const/4 v0, -0x1

    .line 429
    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    .line 430
    :catch_0
    const/4 v0, -0x1

    .line 431
    :cond_c
    :goto_8
    :try_start_2
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    :cond_d
    if-ge v0, v5, :cond_e

    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    :cond_e
    invoke-static {v8}, LX/04W;->A00(Landroid/content/Context;)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    if-eqz v3, :cond_f

    .line 443
    .line 444
    sget-object v0, LX/05z;->A0C:Ljava/lang/Integer;

    .line 445
    .line 446
    if-eq v1, v0, :cond_f

    .line 447
    .line 448
    sget-object v0, LX/0AS;->A01:LX/0AS;

    .line 449
    .line 450
    :goto_9
    iput-object v0, v2, LX/0C1;->A02:LX/0AS;

    .line 451
    .line 452
    iget-object v5, v2, LX/0C1;->A03:LX/03J;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eq v0, v6, :cond_11

    .line 459
    .line 460
    invoke-static {}, LX/000;->A0C()Ljava/util/ArrayList;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    new-instance v3, LX/035;

    .line 465
    .line 466
    invoke-direct {v3, v7}, LX/035;-><init>(LX/04B;)V

    .line 467
    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_f
    sget-object v0, LX/0AS;->A03:LX/0AS;

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :goto_a
    const/4 v1, 0x0

    .line 474
    :goto_b
    iget v0, v2, LX/0C1;->A00:I

    .line 475
    .line 476
    if-ge v1, v0, :cond_10

    .line 477
    .line 478
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    add-int/lit8 v1, v1, 0x1

    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_10
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    new-instance v0, LX/034;

    .line 489
    .line 490
    invoke-direct {v0, v5, v1}, LX/034;-><init>(LX/03J;Ljava/util/concurrent/Executor;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v4, v6}, LX/034;->A01(Ljava/util/List;Z)LX/02R;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    goto :goto_c

    .line 498
    :cond_11
    invoke-interface {v5, v7}, LX/03J;->AVB(LX/04B;)LX/02R;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    :goto_c
    check-cast v4, LX/02S;

    .line 503
    .line 504
    sget-object v3, LX/0AU;->A03:LX/0AU;

    .line 505
    .line 506
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 507
    .line 508
    .line 509
    move-result-wide v0

    .line 510
    invoke-static {v3, v0, v1, v15}, LX/000;->A0F(Ljava/lang/Object;JLjava/util/Map;)V

    .line 511
    .line 512
    .line 513
    iget-object v10, v4, LX/02S;->A00:LX/04B;

    .line 514
    .line 515
    iget-object v14, v4, LX/02S;->A01:Ljava/net/Socket;

    .line 516
    .line 517
    invoke-static {v14}, Landroid/os/ParcelFileDescriptor;->fromSocket(Ljava/net/Socket;)Landroid/os/ParcelFileDescriptor;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    if-nez v7, :cond_12

    .line 522
    .line 523
    const/4 v3, 0x0

    .line 524
    sget-object v1, LX/05z;->A0o:Ljava/lang/Integer;

    .line 525
    .line 526
    const-string v0, "Failed to get fd from EarlySocket."

    .line 527
    .line 528
    invoke-static {v2, v3, v1, v0, v14}, LX/0C1;->A00(LX/0C1;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/net/Socket;)LX/02N;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    return-object v6
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 533
    :cond_12
    :try_start_3
    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 538
    .line 539
    .line 540
    move-result-object v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    .line 541
    :try_start_4
    sget-object v11, LX/05z;->A0C:Ljava/lang/Integer;

    .line 542
    .line 543
    iget-object v9, v2, LX/0C1;->A02:LX/0AS;

    .line 544
    .line 545
    const-string v13, ""

    .line 546
    .line 547
    new-instance v6, LX/02N;

    .line 548
    .line 549
    invoke-direct/range {v6 .. v15}, LX/02N;-><init>(Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;LX/0AS;LX/04B;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/net/Socket;Ljava/util/Map;)V

    .line 550
    .line 551
    .line 552
    return-object v6

    .line 553
    :catch_1
    move-exception v3

    .line 554
    const-string v1, "Failed to create dupped EarlySocket fd."

    .line 555
    .line 556
    sget-object v0, LX/05z;->A0g:Ljava/lang/Integer;

    .line 557
    .line 558
    invoke-static {v2, v3, v0, v1, v14}, LX/0C1;->A00(LX/0C1;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/net/Socket;)LX/02N;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    return-object v6
    :try_end_4
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    .line 563
    :catch_2
    move-exception v3

    .line 564
    const-string v1, "EarlySocket"

    .line 565
    .line 566
    const-string v0, "Unable to create early socket concurrently."

    .line 567
    .line 568
    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 569
    .line 570
    .line 571
    sget-object v12, LX/05z;->A14:Ljava/lang/Integer;

    .line 572
    .line 573
    goto :goto_d

    .line 574
    :catch_3
    move-exception v3

    .line 575
    const-string v1, "EarlySocket"

    .line 576
    .line 577
    const-string v0, "Unable to resolve ip address for early socket."

    .line 578
    .line 579
    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 580
    .line 581
    .line 582
    sget-object v12, LX/05z;->A0N:Ljava/lang/Integer;

    .line 583
    .line 584
    goto :goto_d

    .line 585
    :catch_4
    move-exception v3

    .line 586
    const-string v1, "EarlySocket"

    .line 587
    .line 588
    const-string v0, "Unable to connect early socket."

    .line 589
    .line 590
    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 591
    .line 592
    .line 593
    sget-object v12, LX/05z;->A0Y:Ljava/lang/Integer;

    .line 594
    .line 595
    :goto_d
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v13

    .line 599
    iget-object v9, v2, LX/0C1;->A02:LX/0AS;

    .line 600
    .line 601
    sget-object v11, LX/05z;->A01:Ljava/lang/Integer;

    .line 602
    .line 603
    const/4 v7, 0x0

    .line 604
    new-instance v6, LX/02N;

    .line 605
    .line 606
    move-object v8, v7

    .line 607
    move-object v10, v7

    .line 608
    move-object v14, v7

    .line 609
    invoke-direct/range {v6 .. v15}, LX/02N;-><init>(Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;LX/0AS;LX/04B;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/net/Socket;Ljava/util/Map;)V

    .line 610
    .line 611
    .line 612
    return-object v6

    .line 613
    :cond_13
    const-string v0, "Not all EarlySocketBuilder params were initialized before use."

    .line 614
    .line 615
    invoke-static {v0}, LX/000;->A03(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    throw v0
.end method
