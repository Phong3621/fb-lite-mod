.class public final LX/03e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/09I;


# instance fields
.field public A00:Ljava/io/File;

.field public A01:Ljava/io/File;

.field public final A02:I

.field public final A03:Lcom/facebook/errorreporting/field/ReportFieldString;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    sget-object v2, LX/09B;->A7i:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 268435457
    .line 268435458
    const/4 v1, -0x1

    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object v2, p0, LX/03e;->A03:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/03e;->A00:Ljava/io/File;

    .line 268435466
    .line 268435467
    iput v1, p0, LX/03e;->A02:I

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 0
    const/16 v1, 0xc8

    .line 1
    .line 2
    sget-object v0, LX/09B;->A7i:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, LX/03e;->A03:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 8
    .line 9
    iput-object p1, p0, LX/03e;->A00:Ljava/io/File;

    .line 10
    .line 11
    iput v1, p0, LX/03e;->A02:I

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, "_tmp"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v0, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, LX/03e;->A01:Ljava/io/File;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final AIo()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/05z;->A0J:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final AkK(LX/050;LX/09p;)V
    .locals 18

    .line 0
    const-string v5, "LogcatCollector"

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    :try_start_0
    move-object/from16 v6, p0

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "logcat"

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const-string v0, "-d"

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const-string v0, "-v"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const-string v0, "year"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v1, v6, LX/03e;->A00:Ljava/io/File;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v0, v6, LX/03e;->A01:Ljava/io/File;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    const-string v0, "-f"

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    new-array v0, v0, [Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, [Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v0, Ljava/io/InputStreamReader;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Ljava/io/BufferedReader;

    .line 80
    .line 81
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 82
    .line 83
    .line 84
    new-instance v7, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget v1, v6, LX/03e;->A02:I

    .line 96
    .line 97
    if-lez v1, :cond_0

    .line 98
    .line 99
    const-string v0, "-t"

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto :goto_1

    .line 109
    :goto_2
    const/4 v1, 0x0

    .line 110
    :goto_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    add-int/2addr v1, v0

    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    :try_start_1
    iget v1, v6, LX/03e;->A02:I

    .line 133
    .line 134
    if-gez v1, :cond_4

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    :goto_4
    const/4 v1, 0x0

    .line 150
    :goto_5
    if-ge v1, v2, :cond_5

    .line 151
    .line 152
    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v0, "\n"

    .line 162
    .line 163
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    add-int/lit8 v1, v1, 0x1

    .line 167
    .line 168
    goto :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 169
    :catch_0
    move-exception v1

    .line 170
    move-object v3, v4

    .line 171
    goto :goto_6

    .line 172
    :catch_1
    move-exception v1

    .line 173
    :goto_6
    invoke-static {}, LX/0Ch;->A00()V

    .line 174
    .line 175
    .line 176
    const-string v0, "LogCatCollector.collectLogcat could not retrieve data."

    .line 177
    .line 178
    invoke-static {v5, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 179
    .line 180
    .line 181
    :cond_5
    iget-object v8, v6, LX/03e;->A01:Ljava/io/File;

    .line 182
    .line 183
    if-eqz v8, :cond_b

    .line 184
    .line 185
    new-instance v7, Ljava/util/LinkedList;

    .line 186
    .line 187
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_b

    .line 195
    .line 196
    iget-object v9, v6, LX/03e;->A00:Ljava/io/File;

    .line 197
    .line 198
    if-eqz v9, :cond_b

    .line 199
    .line 200
    :try_start_2
    const-string v0, "r"

    .line 201
    .line 202
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 203
    .line 204
    invoke-direct {v2, v8, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 205
    .line 206
    .line 207
    :try_start_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    const-wide/16 v16, 0x1

    .line 212
    .line 213
    sub-long v0, v0, v16

    .line 214
    .line 215
    new-instance v11, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v10, 0x0

    .line 222
    :goto_7
    const-wide/16 v14, 0x0

    .line 223
    .line 224
    cmp-long v13, v0, v14

    .line 225
    .line 226
    if-ltz v13, :cond_8

    .line 227
    .line 228
    iget v13, v6, LX/03e;->A02:I

    .line 229
    .line 230
    if-ge v10, v13, :cond_8

    .line 231
    .line 232
    sub-long v13, v0, v16

    .line 233
    .line 234
    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->read()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    int-to-char v1, v0

    .line 242
    const/16 v0, 0xa

    .line 243
    .line 244
    if-ne v1, v0, :cond_6

    .line 245
    .line 246
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-lez v0, :cond_7

    .line 251
    .line 252
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v7, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_6
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    goto :goto_9

    .line 270
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 271
    .line 272
    :cond_7
    :goto_9
    move-wide v0, v13

    .line 273
    goto :goto_7

    .line 274
    :cond_8
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-lez v0, :cond_9

    .line 279
    .line 280
    iget v0, v6, LX/03e;->A02:I

    .line 281
    .line 282
    if-ge v10, v0, :cond_9

    .line 283
    .line 284
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v7, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 292
    .line 293
    .line 294
    :cond_9
    :try_start_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 295
    .line 296
    .line 297
    goto :goto_b
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 298
    :catchall_0
    move-exception v1

    .line 299
    :try_start_5
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 300
    .line 301
    .line 302
    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 303
    :catchall_1
    move-exception v0

    .line 304
    :try_start_6
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    :goto_a
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 308
    :catch_2
    move-exception v1

    .line 309
    invoke-static {}, LX/0Ch;->A00()V

    .line 310
    .line 311
    .line 312
    const-string v0, "LogCatCollector.truncateLogCatFileSize could not read logcat data."

    .line 313
    .line 314
    invoke-static {v5, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 315
    .line 316
    .line 317
    :goto_b
    :try_start_7
    new-instance v2, Ljava/io/FileWriter;

    .line 318
    .line 319
    invoke-direct {v2, v9}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 320
    .line 321
    .line 322
    :goto_c
    :try_start_8
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_a

    .line 327
    .line 328
    invoke-virtual {v7}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string v0, "\n"

    .line 338
    .line 339
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_a
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 344
    .line 345
    .line 346
    :try_start_9
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 347
    .line 348
    .line 349
    goto :goto_e
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 350
    :catchall_2
    move-exception v1

    .line 351
    :try_start_a
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 352
    .line 353
    .line 354
    goto :goto_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 355
    :catchall_3
    move-exception v0

    .line 356
    :try_start_b
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    :goto_d
    throw v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 360
    :catch_3
    move-exception v1

    .line 361
    invoke-static {}, LX/0Ch;->A00()V

    .line 362
    .line 363
    .line 364
    const-string v0, "LogCatCollector.truncateLogCatFileSize could not write logcat data."

    .line 365
    .line 366
    invoke-static {v5, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 367
    .line 368
    .line 369
    :cond_b
    :goto_e
    if-eqz v3, :cond_c

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    :cond_c
    iget-object v1, v6, LX/03e;->A00:Ljava/io/File;

    .line 376
    .line 377
    move-object/from16 v3, p1

    .line 378
    .line 379
    if-nez v1, :cond_e

    .line 380
    .line 381
    iget-object v0, v6, LX/03e;->A03:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 382
    .line 383
    if-nez v4, :cond_d

    .line 384
    .line 385
    const-string v4, "unknown"

    .line 386
    .line 387
    :cond_d
    invoke-virtual {v3, v0, v4}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_e
    sget-object v0, LX/09F;->A0D:LX/09F;

    .line 392
    .line 393
    move-object/from16 v2, p2

    .line 394
    .line 395
    invoke-virtual {v3, v0, v2, v1}, LX/050;->A05(LX/09F;LX/09p;Ljava/io/File;)V

    .line 396
    .line 397
    .line 398
    return-void
.end method
