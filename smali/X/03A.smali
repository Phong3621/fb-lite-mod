.class public final LX/03A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C4;


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/09L;

.field public final A02:LX/0Cv;

.field public final A03:LX/09n;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/09L;LX/0Cv;LX/09n;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03A;->A00:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p3, p0, LX/03A;->A02:LX/0Cv;

    .line 6
    .line 7
    iput-object p2, p0, LX/03A;->A01:LX/09L;

    .line 8
    .line 9
    iput-object p4, p0, LX/03A;->A03:LX/09n;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic AHn()LX/057;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final AIn()LX/0CP;
    .locals 1

    .line 0
    sget-object v0, LX/0CP;->A08:LX/0CP;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 19

    .line 0
    sget-object v1, LX/09L;->A0F:Ljava/util/Set;

    .line 1
    .line 2
    const-string v0, "NativeCrashDetector"

    .line 3
    .line 4
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    invoke-static {}, LX/0Ch;->A00()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p0

    .line 11
    .line 12
    iget-object v0, v5, LX/03A;->A03:LX/09n;

    .line 13
    .line 14
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    check-cast v13, LX/03k;

    .line 19
    .line 20
    iget-boolean v0, v13, LX/03k;->A07:Z

    .line 21
    .line 22
    if-eqz v0, :cond_c

    .line 23
    .line 24
    const/4 v10, 0x1

    .line 25
    iget-object v1, v5, LX/03A;->A02:LX/0Cv;

    .line 26
    .line 27
    iget-object v0, v1, LX/0Cv;->A07:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, LX/0Cv;->A01(Ljava/lang/String;)Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    if-eqz v11, :cond_c

    .line 34
    .line 35
    iget-object v1, v5, LX/03A;->A00:Landroid/app/Application;

    .line 36
    .line 37
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    const-string v0, "minidumps"

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    invoke-virtual {v1, v0, v12}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v0, LX/0DZ;

    .line 49
    .line 50
    invoke-direct {v0, v10}, LX/0DZ;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const/4 v8, 0x0

    .line 58
    if-eqz v9, :cond_0

    .line 59
    .line 60
    const/16 v0, 0x2d

    .line 61
    .line 62
    invoke-virtual {v14, v0}, Ljava/lang/String;->indexOf(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    array-length v4, v9

    .line 73
    const/4 v3, 0x0

    .line 74
    :goto_0
    if-ge v3, v4, :cond_0

    .line 75
    .line 76
    aget-object v6, v9, v3

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 83
    .line 84
    .line 85
    move-result-wide v17

    .line 86
    const-wide/16 v15, 0x0

    .line 87
    .line 88
    const-string v2, "lacrima"

    .line 89
    .line 90
    cmp-long v0, v17, v15

    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    const-string v0, "The minidump file is empty during matching!"

    .line 95
    .line 96
    invoke-static {v2, v0}, LX/08f;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    move-object v6, v8

    .line 100
    :cond_1
    :goto_1
    const-string v2, "lacrima"

    .line 101
    .line 102
    if-eqz v6, :cond_6

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 105
    .line 106
    .line 107
    move-result-wide v14

    .line 108
    const-wide/16 v3, 0x0

    .line 109
    .line 110
    cmp-long v0, v14, v3

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_2
    invoke-virtual {v1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    const-string v0, "_"

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    :try_start_0
    const-string v0, "r"

    .line 130
    .line 131
    new-instance v15, Ljava/io/RandomAccessFile;

    .line 132
    .line 133
    invoke-direct {v15, v6, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 134
    .line 135
    .line 136
    :try_start_1
    new-instance v1, LX/04U;

    .line 137
    .line 138
    invoke-direct {v1, v15}, LX/04U;-><init>(Ljava/io/RandomAccessFile;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, LX/09B;->A54:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, LX/04U;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    invoke-virtual {v14, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    :try_start_2
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V

    .line 162
    .line 163
    .line 164
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 165
    :catchall_0
    move-exception v1

    .line 166
    :try_start_3
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V

    .line 167
    .line 168
    .line 169
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    :try_start_4
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 175
    :catchall_2
    move-exception v17

    .line 176
    invoke-static {}, LX/0Ch;->A00()V

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x2

    .line 180
    new-array v1, v0, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 183
    .line 184
    .line 185
    move-result-wide v15

    .line 186
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    aput-object v0, v1, v12

    .line 191
    .line 192
    aput-object v17, v1, v10

    .line 193
    .line 194
    const-string v0, "Could not read minidump, file size: %d."

    .line 195
    .line 196
    invoke-static {v2, v0, v1}, LX/08f;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :goto_4
    :try_start_5
    const-string v0, "r"

    .line 203
    .line 204
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 205
    .line 206
    invoke-direct {v3, v6, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 207
    .line 208
    .line 209
    :try_start_6
    new-instance v1, LX/04U;

    .line 210
    .line 211
    invoke-direct {v1, v3}, LX/04U;-><init>(Ljava/io/RandomAccessFile;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, LX/09B;->A7m:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 215
    .line 216
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v1, v0}, LX/04U;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_5

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_5

    .line 229
    .line 230
    new-instance v4, Ljava/io/File;

    .line 231
    .line 232
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 240
    .line 241
    :try_start_7
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_5
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 246
    .line 247
    .line 248
    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 249
    :catchall_3
    move-exception v1

    .line 250
    :try_start_8
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 251
    .line 252
    .line 253
    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 254
    :catchall_4
    move-exception v0

    .line 255
    :try_start_9
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    :goto_5
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 259
    :cond_6
    const-string v0, "The minidump file is empty!"

    .line 260
    .line 261
    invoke-static {v2, v0}, LX/08f;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :catchall_5
    move-exception v1

    .line 266
    invoke-static {}, LX/0Ch;->A00()V

    .line 267
    .line 268
    .line 269
    const-string v0, "Could not extract LogcatInterceptor File"

    .line 270
    .line 271
    invoke-static {v2, v0, v1}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    :goto_6
    move-object v4, v8

    .line 275
    if-nez v6, :cond_7

    .line 276
    .line 277
    iget-char v1, v13, LX/03k;->A04:C

    .line 278
    .line 279
    const/16 v0, 0x30

    .line 280
    .line 281
    if-ne v1, v0, :cond_8

    .line 282
    .line 283
    return-void

    .line 284
    :cond_7
    :goto_7
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    :cond_8
    const-string v0, "native_state.txt"

    .line 288
    .line 289
    new-instance v9, Ljava/io/File;

    .line 290
    .line 291
    invoke-direct {v9, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v3, LX/050;

    .line 295
    .line 296
    invoke-direct {v3, v8}, LX/050;-><init>(Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    :try_start_a
    sget-object v0, LX/09B;->A1H:LX/097;

    .line 300
    .line 301
    invoke-virtual {v3, v0, v10}, LX/050;->A02(LX/097;I)V

    .line 302
    .line 303
    .line 304
    sget-object v1, LX/09B;->A5a:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 305
    .line 306
    const-string v0, "native_crash"

    .line 307
    .line 308
    invoke-virtual {v3, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    sget-object v2, LX/09B;->A1k:LX/097;

    .line 312
    .line 313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 314
    .line 315
    .line 316
    move-result-wide v0

    .line 317
    const-wide/16 v7, 0x3e8

    .line 318
    .line 319
    div-long/2addr v0, v7

    .line 320
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v3, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 325
    .line 326
    .line 327
    sget-object v2, LX/09B;->A3c:LX/097;

    .line 328
    .line 329
    if-eqz v6, :cond_9

    .line 330
    .line 331
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 332
    .line 333
    .line 334
    move-result-wide v0

    .line 335
    :goto_8
    div-long/2addr v0, v7

    .line 336
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v3, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_9
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 345
    .line 346
    .line 347
    move-result-wide v0

    .line 348
    goto :goto_8

    .line 349
    :goto_9
    if-eqz v6, :cond_a

    .line 350
    .line 351
    sget-object v2, LX/09B;->A2e:LX/097;

    .line 352
    .line 353
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 354
    .line 355
    .line 356
    move-result-wide v0

    .line 357
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v3, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 362
    .line 363
    .line 364
    goto :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 365
    :catchall_6
    move-exception v0

    .line 366
    invoke-static {}, LX/0Ch;->A00()V

    .line 367
    .line 368
    .line 369
    sget-object v1, LX/09B;->A6w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v3, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :cond_a
    :goto_a
    iget-object v2, v5, LX/03A;->A01:LX/09L;

    .line 379
    .line 380
    sget-object v0, LX/09p;->A02:LX/09p;

    .line 381
    .line 382
    invoke-virtual {v2, v0, v5}, LX/09L;->A0B(LX/09p;LX/0C4;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v3, v0, v5}, LX/09L;->A05(LX/050;LX/09p;LX/0C4;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v0, v5}, LX/09L;->A0A(LX/09p;LX/0C4;)V

    .line 389
    .line 390
    .line 391
    if-eqz v6, :cond_c

    .line 392
    .line 393
    sget-object v0, LX/09F;->A0E:LX/09F;

    .line 394
    .line 395
    sget-object v1, LX/09p;->A03:LX/09p;

    .line 396
    .line 397
    invoke-virtual {v3, v0, v1, v6}, LX/050;->A05(LX/09F;LX/09p;Ljava/io/File;)V

    .line 398
    .line 399
    .line 400
    if-eqz v4, :cond_b

    .line 401
    .line 402
    sget-object v0, LX/09F;->A0D:LX/09F;

    .line 403
    .line 404
    invoke-virtual {v3, v0, v1, v4}, LX/050;->A05(LX/09F;LX/09p;Ljava/io/File;)V

    .line 405
    .line 406
    .line 407
    :cond_b
    invoke-virtual {v2, v1, v5}, LX/09L;->A0B(LX/09p;LX/0C4;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v3, v1, v5}, LX/09L;->A05(LX/050;LX/09p;LX/0C4;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v1, v5}, LX/09L;->A0A(LX/09p;LX/0C4;)V

    .line 414
    .line 415
    .line 416
    :cond_c
    return-void
.end method
