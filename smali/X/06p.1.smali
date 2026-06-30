.class public final LX/06p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Ljava/io/File;

.field public final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "dex"

    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, LX/06p;->A00:Landroid/content/Context;

    .line 17
    .line 18
    iput-object v0, p0, LX/06p;->A01:Ljava/io/File;

    .line 19
    .line 20
    iput-object p2, p0, LX/06p;->A02:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A00(LX/07m;Z)Z
    .locals 17

    .line 0
    const-string v8, "DexStore"

    .line 1
    .line 2
    move-object/from16 v4, p0

    .line 3
    .line 4
    iget-object v5, v4, LX/06p;->A01:Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v0, "cannot mkdir: "

    .line 23
    .line 24
    invoke-static {v5, v0, v1}, LX/000;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Ljava/io/IOException;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    throw v2

    .line 34
    :cond_1
    invoke-static {}, LX/000;->A0C()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    const-string v0, "metadata.txt"

    .line 39
    .line 40
    move-object/from16 v6, p1

    .line 41
    .line 42
    invoke-virtual {v6, v0}, LX/07m;->A00(Ljava/lang/String;)Ljava/io/InputStream;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const/4 v10, 0x0

    .line 47
    :try_start_0
    const-string v1, "UTF-8"

    .line 48
    .line 49
    new-instance v0, Ljava/io/InputStreamReader;

    .line 50
    .line 51
    invoke-direct {v0, v7, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Ljava/io/BufferedReader;

    .line 55
    .line 56
    invoke-direct {v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    const-string v9, "dex"

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    if-eqz v12, :cond_b

    .line 69
    .line 70
    const-string v0, "."

    .line 71
    .line 72
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    const-string v13, "Illegal line in manifest file: "

    .line 77
    .line 78
    const-string v1, " "

    .line 79
    .line 80
    const/4 v14, 0x1

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    :try_start_2
    const-string v0, "superpack_extension"

    .line 84
    .line 85
    invoke-virtual {v12, v0, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const/16 v1, 0x15

    .line 92
    .line 93
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ge v1, v0, :cond_8

    .line 98
    .line 99
    invoke-virtual {v12, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const-string v0, "id"

    .line 105
    .line 106
    invoke-virtual {v12, v0, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-virtual {v12, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    aget-object v9, v0, v14

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    const-string v2, "DexStoreUtils"

    .line 120
    .line 121
    const-string v1, "Ignoring dex metadata pragma: %s"

    .line 122
    .line 123
    new-array v0, v14, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v12, v0, v16

    .line 126
    .line 127
    invoke-static {v2, v1, v0}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    invoke-virtual {v12, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    array-length v1, v2

    .line 136
    const/4 v0, 0x3

    .line 137
    if-ne v1, v0, :cond_9

    .line 138
    .line 139
    aget-object v1, v2, v16

    .line 140
    .line 141
    aget-object v0, v2, v14

    .line 142
    .line 143
    new-instance v2, LX/06m;

    .line 144
    .line 145
    invoke-direct {v2, v1, v0, v10}, LX/06m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v2, LX/06m;->A00:Ljava/lang/String;

    .line 149
    .line 150
    const-string v0, ".dex"

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    iget-object v0, v2, LX/06m;->A02:Ljava/lang/String;

    .line 159
    .line 160
    if-nez v0, :cond_6

    .line 161
    .line 162
    :cond_5
    :goto_1
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_6
    const-string v0, ".jar"

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    iget-object v0, v2, LX/06m;->A02:Ljava/lang/String;

    .line 175
    .line 176
    if-nez v0, :cond_7

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_7
    const-string v1, "spo"

    .line 180
    .line 181
    iget-object v0, v2, LX/06m;->A02:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_5

    .line 188
    .line 189
    if-nez v15, :cond_a

    .line 190
    .line 191
    const/4 v15, 0x1

    .line 192
    goto :goto_1

    .line 193
    :cond_8
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v13, v12, v0}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v1, LX/06U;

    .line 202
    .line 203
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_9
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v13, v12, v0}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v1, LX/06U;

    .line 216
    .line 217
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_a
    const-string v0, "More than one compressed dex isn\'t supported!"

    .line 222
    .line 223
    new-instance v1, LX/06U;

    .line 224
    .line 225
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 229
    :catchall_0
    move-exception v2

    .line 230
    goto :goto_3

    .line 231
    :catchall_1
    move-exception v2

    .line 232
    move-object v10, v3

    .line 233
    :goto_3
    invoke-static {v7}, LX/06G;->A00(Ljava/io/Closeable;)V

    .line 234
    .line 235
    .line 236
    if-eqz v10, :cond_0

    .line 237
    .line 238
    invoke-static {v10}, LX/06G;->A00(Ljava/io/Closeable;)V

    .line 239
    .line 240
    .line 241
    throw v2

    .line 242
    :cond_b
    invoke-static {v7}, LX/06G;->A00(Ljava/io/Closeable;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v3}, LX/06G;->A00(Ljava/io/Closeable;)V

    .line 246
    .line 247
    .line 248
    new-instance v2, LX/06j;

    .line 249
    .line 250
    invoke-direct {v2, v10, v9, v11}, LX/06j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v2, LX/06j;->A02:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_c

    .line 260
    .line 261
    const-string v0, "No secondary dex file, trying to start anyway"

    .line 262
    .line 263
    invoke-static {v8, v0}, LX/08f;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    return v0

    .line 268
    :cond_c
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 269
    .line 270
    const/16 v0, 0x1d

    .line 271
    .line 272
    if-lt v1, v0, :cond_e

    .line 273
    .line 274
    const/16 v0, 0x21

    .line 275
    .line 276
    if-le v1, v0, :cond_d

    .line 277
    .line 278
    invoke-static {}, LX/07H;->A02()V

    .line 279
    .line 280
    .line 281
    iget-object v0, v4, LX/06p;->A00:Landroid/content/Context;

    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const/16 v0, 0x47

    .line 288
    .line 289
    invoke-static {v1, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_e

    .line 294
    .line 295
    :cond_d
    iget-object v0, v4, LX/06p;->A00:Landroid/content/Context;

    .line 296
    .line 297
    new-instance v3, LX/064;

    .line 298
    .line 299
    invoke-direct {v3, v0, v6, v2, v5}, LX/064;-><init>(Landroid/content/Context;LX/07m;LX/06j;Ljava/io/File;)V

    .line 300
    .line 301
    .line 302
    :goto_4
    const-string v2, "dex_lock"

    .line 303
    .line 304
    invoke-static {v5, v2}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    goto :goto_5

    .line 309
    :cond_e
    new-instance v3, LX/0Bb;

    .line 310
    .line 311
    invoke-direct {v3, v6, v2, v5}, LX/0Bb;-><init>(LX/07m;LX/06j;Ljava/io/File;)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :goto_5
    :try_start_3
    new-instance v0, LX/0C7;

    .line 316
    .line 317
    invoke-direct {v0, v1}, LX/0C7;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 318
    .line 319
    .line 320
    :try_start_4
    invoke-interface {v3}, LX/06y;->A6Z()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 321
    .line 322
    .line 323
    :try_start_5
    invoke-virtual {v0}, LX/0C7;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 324
    .line 325
    .line 326
    :try_start_6
    invoke-static {v5, v2}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    new-instance v2, LX/0C7;

    .line 331
    .line 332
    invoke-direct {v2, v0}, LX/0C7;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 333
    .line 334
    .line 335
    :try_start_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 336
    .line 337
    .line 338
    move-result-wide v0

    .line 339
    sput-wide v0, LX/0DL;->A02:J

    .line 340
    .line 341
    iget-object v1, v4, LX/06p;->A00:Landroid/content/Context;

    .line 342
    .line 343
    iget-object v0, v4, LX/06p;->A02:Ljava/util/concurrent/Executor;

    .line 344
    .line 345
    move/from16 v4, p2

    .line 346
    .line 347
    invoke-interface {v3, v1, v0, v4}, LX/06y;->APD(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 348
    .line 349
    .line 350
    :try_start_8
    invoke-virtual {v2}, LX/0C7;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 351
    .line 352
    .line 353
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 354
    .line 355
    .line 356
    move-result-wide v0

    .line 357
    sput-wide v0, LX/0DL;->A01:J

    .line 358
    .line 359
    const/4 v0, 0x1

    .line 360
    return v0

    .line 361
    :catchall_2
    move-exception v1

    .line 362
    :try_start_9
    invoke-virtual {v2}, LX/0C7;->close()V

    .line 363
    .line 364
    .line 365
    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 366
    :catchall_3
    move-exception v0

    .line 367
    :try_start_a
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    :goto_6
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 371
    :catchall_4
    move-exception v2

    .line 372
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 373
    .line 374
    .line 375
    move-result-wide v0

    .line 376
    sput-wide v0, LX/0DL;->A01:J

    .line 377
    .line 378
    throw v2

    .line 379
    :catchall_5
    move-exception v1

    .line 380
    :try_start_b
    invoke-virtual {v0}, LX/0C7;->close()V

    .line 381
    .line 382
    .line 383
    goto :goto_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 384
    :catchall_6
    move-exception v0

    .line 385
    :try_start_c
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    :goto_7
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 389
    :catchall_7
    move-exception v2

    .line 390
    throw v2
.end method
