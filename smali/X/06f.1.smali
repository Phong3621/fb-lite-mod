.class public final LX/06f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07V;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A4k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 0
    const-string v3, "\'"

    .line 1
    .line 2
    const-string v6, "\' while verifying \'"

    .line 3
    .line 4
    move-object/from16 v12, p1

    .line 5
    .line 6
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    const/4 v10, 0x0

    .line 11
    :try_start_0
    move-object/from16 v4, p2

    .line 12
    .line 13
    invoke-virtual {v12, v4, v10}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_8

    .line 21
    :try_start_1
    const-string v0, "fbpermissions.json"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_8

    .line 27
    :try_start_2
    new-instance v0, Ljava/io/InputStreamReader;

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Ljava/io/BufferedReader;

    .line 33
    .line 34
    invoke-direct {v5, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const-string v5, "Consumer app \'"

    .line 59
    .line 60
    if-eqz v0, :cond_18

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_19

    .line 76
    .line 77
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    new-instance v9, Ljava/util/HashSet;

    .line 82
    .line 83
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v0, "permissions"

    .line 87
    .line 88
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_17

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v1, 0x0

    .line 100
    :goto_1
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ge v1, v0, :cond_1

    .line 105
    .line 106
    invoke-virtual {v11, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    const-string v1, "signatures"

    .line 117
    .line 118
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_2
    new-instance v17, Ljava/util/HashSet;

    .line 129
    .line 130
    invoke-direct/range {v17 .. v17}, Ljava/util/HashSet;-><init>()V

    .line 131
    .line 132
    .line 133
    :goto_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-ge v7, v0, :cond_3

    .line 138
    .line 139
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const-string v0, "algorithm"

    .line 144
    .line 145
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    const-string v0, "value"

    .line 150
    .line 151
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v5, LX/07N;

    .line 156
    .line 157
    invoke-direct {v5, v11, v0}, LX/07N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v0, v17

    .line 161
    .line 162
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    add-int/lit8 v7, v7, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_2
    new-instance v1, Lorg/json/JSONArray;

    .line 169
    .line 170
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v0, "signature"

    .line 174
    .line 175
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    if-eqz v2, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    .line 185
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_8

    .line 186
    .line 187
    .line 188
    :cond_4
    :try_start_4
    move-object/from16 v5, p3

    .line 189
    .line 190
    invoke-static {v12, v4}, LX/03Z;->A01(Landroid/content/Context;Ljava/lang/String;)LX/00t;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v2, v0, LX/00t;->A01:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v2, :cond_16
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_5

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_16

    .line 203
    .line 204
    :try_start_5
    invoke-static {v12, v4, v10}, LX/029;->A03(Landroid/content/Context;Ljava/lang/String;I)LX/02L;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, LX/02L;->A00()J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    const-wide/16 v13, 0x0

    .line 213
    .line 214
    cmp-long v7, v0, v13

    .line 215
    .line 216
    if-lez v7, :cond_15
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    .line 217
    .line 218
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    const/4 v14, 0x0

    .line 223
    if-nez v7, :cond_14

    .line 224
    .line 225
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-nez v7, :cond_14

    .line 230
    .line 231
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_7

    .line 240
    .line 241
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    check-cast v11, LX/07N;

    .line 246
    .line 247
    iget-object v7, v11, LX/07N;->A00:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-nez v7, :cond_5

    .line 254
    .line 255
    iget-object v7, v11, LX/07N;->A01:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    const/4 v7, 0x1

    .line 262
    if-eqz v11, :cond_6

    .line 263
    .line 264
    :cond_5
    const/4 v7, 0x0

    .line 265
    :cond_6
    or-int/2addr v14, v7

    .line 266
    goto :goto_4

    .line 267
    :cond_7
    if-eqz v14, :cond_14

    .line 268
    .line 269
    :try_start_6
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-static {v12, v8}, LX/03Z;->A00(Landroid/content/Context;Ljava/lang/String;)LX/02L;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v7}, LX/03Z;->A02(LX/02L;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    check-cast v8, Landroid/content/pm/Signature;

    .line 286
    .line 287
    const-string v7, "X.509"

    .line 288
    .line 289
    invoke-static {v7}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 298
    .line 299
    invoke-direct {v7, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11, v7}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v7}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    const-string v7, "Permission \'"

    .line 315
    .line 316
    if-eqz v11, :cond_13

    .line 317
    .line 318
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    if-nez v11, :cond_12
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/security/cert/CertificateException; {:try_start_6 .. :try_end_6} :catch_2

    .line 323
    .line 324
    :try_start_7
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    const-string v11, ""

    .line 329
    .line 330
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 341
    .line 342
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 343
    .line 344
    .line 345
    const/4 v0, -0x5

    .line 346
    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v11, v10}, Ljava/io/OutputStream;->write(I)V

    .line 350
    .line 351
    .line 352
    const/4 v15, 0x1

    .line 353
    const/16 v12, 0xff

    .line 354
    .line 355
    new-instance v13, Ljava/util/TreeSet;

    .line 356
    .line 357
    invoke-direct {v13, v9}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-gt v0, v12, :cond_10

    .line 365
    .line 366
    invoke-static {}, LX/000;->A0C()Ljava/util/ArrayList;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v16

    .line 374
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_8

    .line 379
    .line 380
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    check-cast v9, Ljava/lang/String;

    .line 385
    .line 386
    sget-object v0, LX/078;->A00:Ljava/nio/charset/Charset;

    .line 387
    .line 388
    invoke-virtual {v9, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    array-length v0, v9

    .line 393
    if-gt v0, v12, :cond_11

    .line 394
    .line 395
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_8
    invoke-virtual {v11, v15}, Ljava/io/OutputStream;->write(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    and-int/2addr v0, v12

    .line 407
    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_9

    .line 419
    .line 420
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    check-cast v9, [B

    .line 425
    .line 426
    array-length v1, v9

    .line 427
    and-int/lit16 v0, v1, 0xff

    .line 428
    .line 429
    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v11, v9, v10, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 433
    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_9
    const/4 v0, 0x2

    .line 437
    sget-object v13, LX/078;->A00:Ljava/nio/charset/Charset;

    .line 438
    .line 439
    invoke-virtual {v4, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    array-length v1, v9

    .line 444
    if-gt v1, v12, :cond_f

    .line 445
    .line 446
    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write(I)V

    .line 447
    .line 448
    .line 449
    and-int/lit16 v0, v1, 0xff

    .line 450
    .line 451
    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11, v9, v10, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 455
    .line 456
    .line 457
    const/4 v0, 0x3

    .line 458
    invoke-virtual {v14, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    array-length v1, v9

    .line 463
    if-gt v1, v12, :cond_e

    .line 464
    .line 465
    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write(I)V

    .line 466
    .line 467
    .line 468
    and-int/lit16 v0, v1, 0xff

    .line 469
    .line 470
    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v11, v9, v10, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 474
    .line 475
    .line 476
    const/4 v0, 0x4

    .line 477
    invoke-virtual {v2, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    array-length v1, v2

    .line 482
    if-gt v1, v12, :cond_d

    .line 483
    .line 484
    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write(I)V

    .line 485
    .line 486
    .line 487
    and-int/lit16 v0, v1, 0xff

    .line 488
    .line 489
    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11, v2, v10, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 493
    .line 494
    .line 495
    const/4 v9, 0x5

    .line 496
    invoke-virtual {v6, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    array-length v1, v2

    .line 501
    if-gt v1, v12, :cond_c

    .line 502
    .line 503
    invoke-virtual {v11, v9}, Ljava/io/OutputStream;->write(I)V

    .line 504
    .line 505
    .line 506
    and-int/lit16 v0, v1, 0xff

    .line 507
    .line 508
    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v11, v2, v10, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    aput-byte v9, v10, v15

    .line 519
    .line 520
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    :catch_0
    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_b

    .line 529
    .line 530
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, LX/07N;

    .line 535
    .line 536
    iget-object v1, v2, LX/07N;->A01:Ljava/lang/String;

    .line 537
    .line 538
    const/16 v0, 0xa

    .line 539
    .line 540
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 541
    .line 542
    .line 543
    move-result-object v1
    :try_end_7
    .catch LX/06e; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/security/cert/CertificateException; {:try_start_7 .. :try_end_7} :catch_2

    .line 544
    :try_start_8
    iget-object v0, v2, LX/07N;->A00:Ljava/lang/String;

    .line 545
    .line 546
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v0, v8}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v10}, Ljava/security/Signature;->update([B)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v1}, Ljava/security/Signature;->verify([B)Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_a

    .line 561
    .line 562
    return-void
    :try_end_8
    .catch Ljava/security/InvalidKeyException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/security/SignatureException; {:try_start_8 .. :try_end_8} :catch_0
    .catch LX/06e; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/security/cert/CertificateException; {:try_start_8 .. :try_end_8} :catch_2

    .line 563
    :cond_b
    :try_start_9
    invoke-static {v7, v5}, LX/000;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    const-string v0, "\' is contained in the set of permissions, but is not specifically granted to \'"

    .line 568
    .line 569
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const-string v0, "\' by \'"

    .line 576
    .line 577
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-static {v6, v3, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    new-instance v2, LX/0Ad;

    .line 585
    .line 586
    invoke-direct {v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    goto :goto_8
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/security/cert/CertificateException; {:try_start_9 .. :try_end_9} :catch_2

    .line 590
    :cond_c
    :try_start_a
    const-string v0, "String size (UTF-8 encoded) cannot exceed 255"

    .line 591
    .line 592
    new-instance v1, LX/06e;

    .line 593
    .line 594
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    goto :goto_7

    .line 598
    :cond_d
    const-string v0, "String size (UTF-8 encoded) cannot exceed 255"

    .line 599
    .line 600
    new-instance v1, LX/06e;

    .line 601
    .line 602
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    goto :goto_7

    .line 606
    :cond_e
    const-string v0, "String size (UTF-8 encoded) cannot exceed 255"

    .line 607
    .line 608
    new-instance v1, LX/06e;

    .line 609
    .line 610
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    goto :goto_7

    .line 614
    :cond_f
    const-string v0, "String size (UTF-8 encoded) cannot exceed 255"

    .line 615
    .line 616
    new-instance v1, LX/06e;

    .line 617
    .line 618
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    goto :goto_7

    .line 622
    :cond_10
    const-string v0, "Collection size (duplicates removed) cannot exceed 255"

    .line 623
    .line 624
    new-instance v1, LX/06e;

    .line 625
    .line 626
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    goto :goto_7

    .line 630
    :cond_11
    const-string v0, "String size (UTF-8 encoded) cannot exceed 255"

    .line 631
    .line 632
    new-instance v1, LX/06e;

    .line 633
    .line 634
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    :goto_7
    throw v1
    :try_end_a
    .catch LX/06e; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/security/cert/CertificateException; {:try_start_a .. :try_end_a} :catch_2

    .line 638
    :cond_12
    :try_start_b
    const-string v0, "Empty signature list in the grants"

    .line 639
    .line 640
    new-instance v2, LX/0Ad;

    .line 641
    .line 642
    invoke-direct {v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    goto :goto_8

    .line 646
    :cond_13
    invoke-static {v7, v5}, LX/000;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    const-string v0, "\' is not contained in the set of permissions granted"

    .line 651
    .line 652
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    new-instance v2, LX/0Ad;

    .line 657
    .line 658
    invoke-direct {v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    goto :goto_8

    .line 662
    :catch_1
    move-exception v1

    .line 663
    const-string v0, "Unable to encode data for signature validation"

    .line 664
    .line 665
    new-instance v2, LX/0Ad;

    .line 666
    .line 667
    invoke-direct {v2, v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 668
    .line 669
    .line 670
    :goto_8
    throw v2
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/security/cert/CertificateException; {:try_start_b .. :try_end_b} :catch_2

    .line 671
    :catch_2
    move-exception v2

    .line 672
    const-string v1, "Unable to parse consumer package certificate"

    .line 673
    .line 674
    new-instance v0, LX/0Ad;

    .line 675
    .line 676
    invoke-direct {v0, v1, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 677
    .line 678
    .line 679
    throw v0

    .line 680
    :catch_3
    move-exception v2

    .line 681
    const-string v1, "Failed to get provider package signature"

    .line 682
    .line 683
    new-instance v0, LX/0Ad;

    .line 684
    .line 685
    invoke-direct {v0, v1, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 686
    .line 687
    .line 688
    throw v0

    .line 689
    :cond_14
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    const-string v0, "Invalid signature or algorithm for package \'"

    .line 694
    .line 695
    invoke-static {v0, v4, v6, v1}, LX/000;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v5, v3, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    new-instance v0, LX/0Ad;

    .line 703
    .line 704
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    throw v0

    .line 708
    :cond_15
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    const-string v0, "Invalid version code for package \'"

    .line 713
    .line 714
    invoke-static {v0, v4, v6, v1}, LX/000;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v5, v3, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    new-instance v0, LX/0Ad;

    .line 722
    .line 723
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    throw v0

    .line 727
    :catch_4
    move-exception v2

    .line 728
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    const-string v0, "Exception in getting version code for package \'"

    .line 733
    .line 734
    invoke-static {v0, v4, v6, v1}, LX/000;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v5, v3, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    new-instance v0, LX/0Ad;

    .line 742
    .line 743
    invoke-direct {v0, v1, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 744
    .line 745
    .line 746
    throw v0

    .line 747
    :cond_16
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    const-string v0, "Empty developer key for package \'"

    .line 752
    .line 753
    invoke-static {v0, v4, v6, v1}, LX/000;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v5, v3, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    new-instance v0, LX/0Ad;

    .line 761
    .line 762
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    throw v0

    .line 766
    :catch_5
    move-exception v2

    .line 767
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    const-string v0, "Invalid developer key for package \'"

    .line 772
    .line 773
    invoke-static {v0, v4, v6, v1}, LX/000;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v5, v3, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    new-instance v0, LX/0Ad;

    .line 781
    .line 782
    invoke-direct {v0, v1, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 783
    .line 784
    .line 785
    throw v0

    .line 786
    :cond_17
    :try_start_c
    const-string v0, "Empty permissions list"

    .line 787
    .line 788
    new-instance v1, Lorg/json/JSONException;

    .line 789
    .line 790
    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    goto :goto_9

    .line 794
    :cond_18
    invoke-static {v5, v4}, LX/000;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    const-string v0, "\' has an empty FbPermissions asset file"

    .line 799
    .line 800
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    new-instance v1, Ljava/io/IOException;

    .line 805
    .line 806
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    goto :goto_9

    .line 810
    :cond_19
    invoke-static {v5, v4}, LX/000;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    const-string v0, "\' is missing an entry for provider \'"

    .line 815
    .line 816
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-static {v8, v3, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    new-instance v1, Ljava/io/IOException;

    .line 824
    .line 825
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    :goto_9
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 829
    :catchall_0
    move-exception v1

    .line 830
    if-eqz v2, :cond_1a

    .line 831
    .line 832
    :try_start_d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 833
    .line 834
    .line 835
    goto :goto_a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 836
    :catchall_1
    move-exception v0

    .line 837
    :try_start_e
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 838
    .line 839
    .line 840
    :cond_1a
    :goto_a
    throw v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e .. :try_end_e} :catch_8

    .line 841
    :catch_6
    move-exception v2

    .line 842
    :try_start_f
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    const-string v0, "Failed to decode FBPermission asset file from package \'"

    .line 847
    .line 848
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-static {v4, v3, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    new-instance v1, LX/0Ad;

    .line 856
    .line 857
    invoke-direct {v1, v0, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 858
    .line 859
    .line 860
    goto :goto_b
    :try_end_f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_f .. :try_end_f} :catch_8

    .line 861
    :catch_7
    move-exception v2

    .line 862
    :try_start_10
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    const-string v0, "Failed to read FBPermission asset file from package \'"

    .line 867
    .line 868
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-static {v4, v3, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    new-instance v1, LX/0Ad;

    .line 876
    .line 877
    invoke-direct {v1, v0, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 878
    .line 879
    .line 880
    :goto_b
    throw v1
    :try_end_10
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_10 .. :try_end_10} :catch_8

    .line 881
    :catch_8
    move-exception v2

    .line 882
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    const-string v0, "Cannot create package context for \'"

    .line 887
    .line 888
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-static {v4, v3, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    new-instance v0, LX/0Ad;

    .line 896
    .line 897
    invoke-direct {v0, v1, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 898
    .line 899
    .line 900
    throw v0
.end method
