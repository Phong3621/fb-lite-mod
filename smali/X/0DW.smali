.class public LX/0DW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p1, p0, LX/0DW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0DW;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0DW;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;I)V
    .locals 2

    .line 0
    iput p2, p0, LX/0DW;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/0DW;->A01:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v1, "errorreporting"

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX/0DW;->A00:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 14

    .line 0
    iget v0, p0, LX/0DW;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/0DW;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    :cond_0
    return-object v0

    .line 8
    :pswitch_0
    iget-object v9, p0, LX/0DW;->A01:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v9, Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A00()Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    new-instance v12, LX/0Cp;

    .line 17
    .line 18
    invoke-direct {v12, p0}, LX/0Cp;-><init>(LX/0DW;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A00()Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    const/4 v13, 0x0

    .line 26
    new-instance v8, LX/07z;

    .line 27
    .line 28
    invoke-direct/range {v8 .. v13}, LX/07z;-><init>(Landroid/content/Context;Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;LX/0D7;LX/06l;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "COLD_START"

    .line 32
    .line 33
    iget-object v3, v8, LX/07z;->A05:Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

    .line 34
    .line 35
    iget-boolean v0, v3, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A04:Z

    .line 36
    .line 37
    if-nez v0, :cond_7

    .line 38
    .line 39
    iget-object v6, v8, LX/07z;->A06:Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A07()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    :cond_1
    :goto_0
    invoke-virtual {v3}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A03()LX/00s;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_2
    iput-object v13, v8, LX/07z;->A00:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v13, v8, LX/07z;->A02:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    iput-boolean v7, v8, LX/07z;->A03:Z

    .line 60
    .line 61
    iput-object v13, v8, LX/07z;->A01:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v8}, LX/07z;->A05()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v0, LX/00q;->A00:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v0, -0x1

    .line 88
    if-eq v1, v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v7, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-virtual {v3}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A03()LX/00s;

    .line 98
    .line 99
    .line 100
    const-string v0, ", "

    .line 101
    .line 102
    invoke-static {v0, v5}, LX/02q;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v8, v0}, LX/07z;->A00(LX/07z;Ljava/lang/String;)LX/00s;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    if-eqz v6, :cond_0

    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A06()V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_6
    if-eqz v6, :cond_1

    .line 134
    .line 135
    invoke-virtual {v6}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A06()V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    iget-object v4, v8, LX/07z;->A06:Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

    .line 140
    .line 141
    if-eqz v4, :cond_8

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A07()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_8
    iput-object v1, v8, LX/07z;->A00:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, v8, LX/07z;->A02:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v4, :cond_9

    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A07()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iput-boolean v0, v8, LX/07z;->A03:Z

    .line 169
    .line 170
    :cond_9
    invoke-virtual {v8}, LX/07z;->A05()Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    sget-object v0, LX/00q;->A00:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    :cond_a
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_b

    .line 185
    .line 186
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const/4 v0, -0x1

    .line 195
    if-eq v1, v0, :cond_a

    .line 196
    .line 197
    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_b
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_c

    .line 210
    .line 211
    const-string v0, ", "

    .line 212
    .line 213
    invoke-static {v0, v6}, LX/02q;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, v8, LX/07z;->A01:Ljava/lang/String;

    .line 218
    .line 219
    :cond_c
    invoke-virtual {v3}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A03()LX/00s;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const/4 v1, 0x0

    .line 227
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_e

    .line 232
    .line 233
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v8, v0, v1}, LX/07z;->A01(LX/07z;Ljava/lang/String;I)LX/00s;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    add-int/lit8 v1, v1, 0x1

    .line 244
    .line 245
    if-eqz v0, :cond_d

    .line 246
    .line 247
    if-eqz v4, :cond_0

    .line 248
    .line 249
    invoke-virtual {v4}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A06()V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_e
    if-eqz v4, :cond_1

    .line 254
    .line 255
    invoke-virtual {v4}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A06()V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :pswitch_1
    new-instance v9, LX/0Cn;

    .line 261
    .line 262
    invoke-direct {v9}, LX/0Cn;-><init>()V

    .line 263
    .line 264
    .line 265
    sput-object v9, LX/0Cx;->A0A:LX/0Cn;

    .line 266
    .line 267
    :try_start_0
    invoke-static {}, LX/07H;->A02()V

    .line 268
    .line 269
    .line 270
    iget-object v7, p0, LX/0DW;->A01:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v7, Landroid/content/Context;

    .line 273
    .line 274
    const/16 v0, 0x5a

    .line 275
    .line 276
    invoke-static {v7, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_f

    .line 281
    .line 282
    new-instance v0, LX/0D4;

    .line 283
    .line 284
    invoke-direct {v0, p0}, LX/0D4;-><init>(LX/0DW;)V

    .line 285
    .line 286
    .line 287
    sput-object v0, LX/07c;->A00:LX/0D4;

    .line 288
    .line 289
    :cond_f
    sget-object v0, LX/07f;->A00:LX/0An;

    .line 290
    .line 291
    invoke-static {v7, v0}, LX/0Ap;->A01(Landroid/content/Context;LX/0An;)Ljava/io/File;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const-string v0, "versions"

    .line 296
    .line 297
    invoke-static {v1, v0}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {}, LX/082;->A00()I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v1, v0}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    const-string v2, "Can\'t get package info for this package."

    .line 318
    .line 319
    const/4 v6, 0x0

    .line 320
    const/4 v5, 0x1

    .line 321
    if-nez v0, :cond_10

    .line 322
    .line 323
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 328
    .line 329
    .line 330
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 331
    :try_start_1
    invoke-static {v1}, LX/01d;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v1, v0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 339
    .line 340
    .line 341
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 342
    :try_start_2
    iget v3, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 343
    .line 344
    if-eq v3, v8, :cond_11

    .line 345
    .line 346
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 347
    .line 348
    const/4 v0, 0x2

    .line 349
    new-array v1, v0, [Ljava/lang/Object;

    .line 350
    .line 351
    invoke-static {v1, v3, v6}, LX/000;->A0U([Ljava/lang/Object;II)V

    .line 352
    .line 353
    .line 354
    aput-object v4, v1, v5

    .line 355
    .line 356
    const-string v0, "Android PackageManager returned version code: %d, apk version code is: %d"

    .line 357
    .line 358
    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const-string v0, "AppComponentManager"

    .line 363
    .line 364
    invoke-static {v0, v1}, LX/08f;->A09(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_3

    .line 368
    :catch_0
    invoke-static {v2}, LX/000;->A03(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    goto :goto_4

    .line 373
    :cond_10
    if-ne v8, v5, :cond_13

    .line 374
    .line 375
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 376
    .line 377
    .line 378
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 379
    :try_start_3
    invoke-static {v1}, LX/01d;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v1, v0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 387
    .line 388
    .line 389
    move-result-object v0
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 390
    :try_start_4
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 391
    .line 392
    .line 393
    move-result-wide v5

    .line 394
    const-wide/16 v3, 0x3e8

    .line 395
    .line 396
    div-long/2addr v5, v3

    .line 397
    iget-wide v1, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 398
    .line 399
    div-long/2addr v1, v3

    .line 400
    cmp-long v0, v5, v1

    .line 401
    .line 402
    if-gez v0, :cond_13

    .line 403
    .line 404
    :cond_11
    :goto_3
    sget-object v0, LX/07c;->A00:LX/0D4;

    .line 405
    .line 406
    if-eqz v0, :cond_12

    .line 407
    .line 408
    iget-object v1, v0, LX/0D4;->A00:LX/0DW;

    .line 409
    .line 410
    new-instance v0, LX/0D5;

    .line 411
    .line 412
    invoke-direct {v0, v1}, LX/0D5;-><init>(LX/0DW;)V

    .line 413
    .line 414
    .line 415
    sput-object v0, LX/07c;->A01:LX/0D5;

    .line 416
    .line 417
    :cond_12
    invoke-static {v7}, LX/07c;->A03(Landroid/content/Context;)V

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :catch_1
    invoke-static {v2}, LX/000;->A03(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    :goto_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 426
    :cond_13
    :goto_5
    invoke-virtual {v9}, LX/0Cn;->close()V

    .line 427
    .line 428
    .line 429
    const/4 v0, 0x0

    .line 430
    return-object v0

    .line 431
    :catchall_0
    move-exception v1

    .line 432
    :try_start_5
    invoke-virtual {v9}, LX/0Cn;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 433
    .line 434
    .line 435
    throw v1

    .line 436
    :catchall_1
    move-exception v0

    .line 437
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    throw v1

    .line 441
    nop

    .line 442
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
