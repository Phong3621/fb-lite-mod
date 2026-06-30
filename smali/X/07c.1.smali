.class public abstract LX/07c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0D4;

.field public static A01:LX/0D5;


# direct methods
.method public static varargs A00(Landroid/content/Context;Landroid/content/pm/PackageManager;[Ljava/lang/Integer;I)I
    .locals 19

    .line 0
    invoke-static {}, LX/000;->A0C()Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    move-object/from16 v17, p2

    .line 5
    .line 6
    move-object/from16 v0, v17

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    move/from16 v18, v0

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/16 v16, 0x0

    .line 14
    .line 15
    :goto_0
    const/4 v6, 0x1

    .line 16
    move-object/from16 v9, p0

    .line 17
    .line 18
    move-object/from16 v5, p1

    .line 19
    .line 20
    move/from16 v0, v18

    .line 21
    .line 22
    if-ge v7, v0, :cond_11

    .line 23
    .line 24
    aget-object v8, p2, v7

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    or-int/lit16 v0, v10, 0x200

    .line 35
    .line 36
    or-int/lit16 v1, v0, 0x200

    .line 37
    .line 38
    const v0, 0x8000

    .line 39
    .line 40
    .line 41
    or-int/2addr v1, v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 42
    :try_start_1
    invoke-virtual {v5, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eq v10, v6, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    if-eq v10, v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    if-eq v10, v0, :cond_0

    .line 53
    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    if-ne v10, v0, :cond_7

    .line 57
    .line 58
    iget-object v12, v1, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object v12, v1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v12, v1, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v12, v1, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    .line 68
    .line 69
    :goto_1
    if-nez v12, :cond_8

    .line 70
    .line 71
    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 72
    :catch_0
    :try_start_2
    move-exception v2

    .line 73
    const-string v11, "AppComponentManager"

    .line 74
    .line 75
    new-array v1, v6, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v10}, LX/07c;->A02(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    aput-object v0, v1, v4

    .line 82
    .line 83
    const-string v0, "Got error while trying to get components of type[%s]. Fallback to manifest parsing.."

    .line 84
    .line 85
    invoke-static {v11, v0, v2, v1}, LX/08f;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v1, Ljava/io/File;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, LX/07k;

    .line 100
    .line 101
    invoke-direct {v0}, LX/07k;-><init>()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 102
    .line 103
    .line 104
    :try_start_3
    invoke-virtual {v0, v1}, LX/07k;->A03(Ljava/io/File;)LX/07i;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    if-eq v10, v6, :cond_5

    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    if-eq v10, v0, :cond_4

    .line 112
    .line 113
    const/4 v0, 0x4

    .line 114
    if-eq v10, v0, :cond_6

    .line 115
    .line 116
    const/16 v0, 0x8

    .line 117
    .line 118
    if-ne v10, v0, :cond_3

    .line 119
    .line 120
    iget-object v9, v13, LX/07i;->A04:Ljava/util/List;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v0, "Unsupported component type: "

    .line 128
    .line 129
    invoke-static {v0, v1, v10}, LX/000;->A07(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_4
    iget-object v9, v13, LX/07i;->A05:Ljava/util/List;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    iget-object v9, v13, LX/07i;->A03:Ljava/util/List;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    iget-object v9, v13, LX/07i;->A06:Ljava/util/List;

    .line 146
    .line 147
    :goto_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    new-array v12, v0, [Landroid/content/pm/ComponentInfo;

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-ge v2, v0, :cond_8

    .line 159
    .line 160
    new-instance v1, Landroid/content/pm/ComponentInfo;

    .line 161
    .line 162
    invoke-direct {v1}, Landroid/content/pm/ComponentInfo;-><init>()V

    .line 163
    .line 164
    .line 165
    aput-object v1, v12, v2

    .line 166
    .line 167
    iget-object v0, v13, LX/07i;->A00:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v0, v1, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 170
    .line 171
    aget-object v1, v12, v2

    .line 172
    .line 173
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    iput-object v0, v1, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    .line 180
    .line 181
    add-int/lit8 v2, v2, 0x1

    .line 182
    .line 183
    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 184
    :cond_7
    :goto_4
    :try_start_4
    const-string v2, "AppComponentManager"

    .line 185
    .line 186
    new-array v1, v6, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {v1, v10, v4}, LX/000;->A0U([Ljava/lang/Object;II)V

    .line 189
    .line 190
    .line 191
    const-string v0, "getComponentsForType component list was null for type[%s]."

    .line 192
    .line 193
    invoke-static {v2, v0, v1}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-array v12, v4, [Landroid/content/pm/ComponentInfo;

    .line 197
    .line 198
    :cond_8
    array-length v9, v12

    .line 199
    const/4 v11, 0x0

    .line 200
    :goto_5
    if-ge v11, v9, :cond_10

    .line 201
    .line 202
    aget-object v13, v12, v11

    .line 203
    .line 204
    iget-object v1, v13, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    .line 205
    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    const-string v0, "enable-stage"

    .line 209
    .line 210
    const-string v14, "enable-normal"

    .line 211
    .line 212
    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const/4 v1, 0x2

    .line 221
    sparse-switch v0, :sswitch_data_0

    .line 222
    .line 223
    .line 224
    :goto_6
    const-string v14, "AppComponentManager"

    .line 225
    .line 226
    new-array v1, v1, [Ljava/lang/Object;

    .line 227
    .line 228
    aput-object v2, v1, v4

    .line 229
    .line 230
    iget-object v0, v13, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    .line 231
    .line 232
    aput-object v0, v1, v6

    .line 233
    .line 234
    const-string v0, "Could not match enable stage value \"%s\" for %s"

    .line 235
    .line 236
    invoke-static {v14, v0, v1}, LX/08f;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_9
    iget-object v1, v13, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v0, v13, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    .line 242
    .line 243
    new-instance v2, Landroid/content/ComponentName;

    .line 244
    .line 245
    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const/4 v0, 0x2

    .line 249
    const/4 v1, 0x1

    .line 250
    invoke-static {v2, v5, v10, v6}, LX/07c;->A01(Landroid/content/ComponentName;Landroid/content/pm/PackageManager;IZ)Landroid/content/pm/ComponentInfo;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    if-nez v14, :cond_a

    .line 255
    .line 256
    const-string v15, "AppComponentManager"

    .line 257
    .line 258
    new-array v14, v0, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    aput-object v0, v14, v4

    .line 265
    .line 266
    invoke-static {v10}, LX/07c;->A02(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    aput-object v0, v14, v6

    .line 271
    .line 272
    const-string v0, "Error getting component info with meta-data name[%s] type[%s]. Assuming component is not disabled-by-default..."

    .line 273
    .line 274
    invoke-static {v15, v0, v14}, LX/08f;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :sswitch_0
    const-string v0, "enable-after-login-urgent"

    .line 279
    .line 280
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_9

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :sswitch_1
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_9

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :sswitch_2
    const-string v0, "enable-warm-pretos"

    .line 295
    .line 296
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_9

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :sswitch_3
    const-string v0, "enable-cold-pretos"

    .line 304
    .line 305
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_9

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :goto_7
    const/4 v15, 0x0

    .line 313
    goto :goto_a

    .line 314
    :cond_a
    iget-object v15, v14, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    .line 315
    .line 316
    if-nez v15, :cond_b

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_b
    const-string v0, "default-state"

    .line 320
    .line 321
    invoke-virtual {v15, v0, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    xor-int/lit8 v15, v0, 0x1

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :goto_8
    const/4 v15, 0x0

    .line 329
    :goto_9
    if-eqz v15, :cond_c

    .line 330
    .line 331
    invoke-virtual {v5, v2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-ne v0, v6, :cond_d

    .line 336
    .line 337
    iget-object v14, v14, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    .line 338
    .line 339
    if-eqz v14, :cond_d

    .line 340
    .line 341
    const-string v0, "cmp_manager.persist_state"

    .line 342
    .line 343
    invoke-virtual {v14, v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_d

    .line 348
    .line 349
    :cond_c
    :goto_a
    invoke-virtual {v5, v2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 350
    .line 351
    .line 352
    sget-object v0, LX/07c;->A01:LX/0D5;

    .line 353
    .line 354
    if-eqz v0, :cond_e

    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_d
    const/4 v1, 0x0

    .line 358
    goto :goto_a

    .line 359
    :goto_b
    if-nez v15, :cond_f

    .line 360
    .line 361
    if-ne v1, v6, :cond_f

    .line 362
    .line 363
    invoke-virtual {v13}, Landroid/content/pm/ComponentInfo;->isEnabled()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_f

    .line 368
    .line 369
    :cond_e
    invoke-virtual {v5, v2, v1, v6}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 370
    .line 371
    .line 372
    :cond_f
    add-int/lit8 v11, v11, 0x1

    .line 373
    .line 374
    goto/16 :goto_5

    .line 375
    .line 376
    :cond_10
    const-string v2, "AppComponentManager"

    .line 377
    .line 378
    const-string v1, "updateComponents successfully updated all %s components of type[%s]"

    .line 379
    .line 380
    const/4 v0, 0x2

    .line 381
    new-array v0, v0, [Ljava/lang/Object;

    .line 382
    .line 383
    invoke-static {v0, v9, v4}, LX/000;->A0U([Ljava/lang/Object;II)V

    .line 384
    .line 385
    .line 386
    aput-object v8, v0, v6

    .line 387
    .line 388
    invoke-static {v2, v1, v0}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto :goto_c

    .line 392
    :catch_1
    move-exception v2

    .line 393
    new-array v1, v6, [Ljava/lang/Object;

    .line 394
    .line 395
    invoke-static {v1, v10, v4}, LX/000;->A0U([Ljava/lang/Object;II)V

    .line 396
    .line 397
    .line 398
    const-string v0, "Error getting components type[%s] from the XML."

    .line 399
    .line 400
    invoke-static {v11, v0, v2, v1}, LX/08f;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    const-string v1, "Error getting components from the XML"

    .line 404
    .line 405
    new-instance v0, Ljava/lang/RuntimeException;

    .line 406
    .line 407
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 411
    :catch_2
    move-exception v5

    .line 412
    const-string v2, "AppComponentManager"

    .line 413
    .line 414
    const/4 v0, 0x2

    .line 415
    new-array v1, v0, [Ljava/lang/Object;

    .line 416
    .line 417
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    invoke-static {v0}, LX/07c;->A02(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    aput-object v0, v1, v4

    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    aput-object v0, v1, v6

    .line 432
    .line 433
    const-string v0, "updateComponents failed to update type[%s] error[%s]"

    .line 434
    .line 435
    invoke-static {v2, v0, v5, v1}, LX/08f;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_d

    .line 442
    :goto_c
    add-int v16, v16, v9

    .line 443
    .line 444
    :goto_d
    add-int/lit8 v7, v7, 0x1

    .line 445
    .line 446
    goto/16 :goto_0

    .line 447
    .line 448
    :cond_11
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_12

    .line 453
    .line 454
    const-string v2, "AppComponentManager"

    .line 455
    .line 456
    move/from16 v7, p3

    .line 457
    .line 458
    if-nez p3, :cond_13

    .line 459
    .line 460
    new-array v1, v6, [Ljava/lang/Object;

    .line 461
    .line 462
    aput-object v3, v1, v4

    .line 463
    .line 464
    const-string v0, "updateComponents Failed updating components for types[%s]. No more retries left."

    .line 465
    .line 466
    invoke-static {v2, v0, v1}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    const/16 v16, -0x1

    .line 470
    .line 471
    :cond_12
    return v16

    .line 472
    :cond_13
    const/4 v0, 0x2

    .line 473
    new-array v1, v0, [Ljava/lang/Object;

    .line 474
    .line 475
    aput-object v3, v1, v4

    .line 476
    .line 477
    invoke-static {v1, v7, v6}, LX/000;->A0U([Ljava/lang/Object;II)V

    .line 478
    .line 479
    .line 480
    const-string v0, "updateComponents Failed updating components for types[%s]. Retries left[%s]"

    .line 481
    .line 482
    invoke-static {v2, v0, v1}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    add-int/lit8 v1, p3, -0x1

    .line 486
    .line 487
    new-array v0, v4, [Ljava/lang/Integer;

    .line 488
    .line 489
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, [Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-static {v9, v5, v0, v1}, LX/07c;->A00(Landroid/content/Context;Landroid/content/pm/PackageManager;[Ljava/lang/Integer;I)I

    .line 496
    .line 497
    .line 498
    move-result v16

    .line 499
    return v16

    .line 500
    :sswitch_data_0
    .sparse-switch
        -0x7a891a6c -> :sswitch_3
        -0x142a252d -> :sswitch_2
        -0x11ffa78f -> :sswitch_1
        0x5585f700 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A01(Landroid/content/ComponentName;Landroid/content/pm/PackageManager;IZ)Landroid/content/pm/ComponentInfo;
    .locals 8

    .line 0
    const v1, 0x8200

    .line 1
    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const v1, 0x8280

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v2, 0x4

    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eq p2, v6, :cond_4

    .line 13
    .line 14
    if-eq p2, v7, :cond_3

    .line 15
    .line 16
    if-eq p2, v2, :cond_2

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    if-ne p2, v0, :cond_1

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p1, p0, v1}, Landroid/content/pm/PackageManager;->getProviderInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ProviderInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    return-object v5

    .line 27
    :cond_1
    return-object v5

    .line 28
    :cond_2
    invoke-virtual {p1, p0, v1}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    return-object v5

    .line 33
    :cond_3
    invoke-virtual {p1, p0, v1}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    return-object v5

    .line 38
    :cond_4
    invoke-virtual {p1, p0, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    return-object v5
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :catch_0
    const/4 v4, 0x0

    .line 44
    if-eqz p3, :cond_5

    .line 45
    .line 46
    :try_start_1
    invoke-static {p0, p1, p2, v4}, LX/07c;->A01(Landroid/content/ComponentName;Landroid/content/pm/PackageManager;IZ)Landroid/content/pm/ComponentInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x1

    .line 51
    if-nez v0, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    .line 53
    :catch_1
    :cond_5
    const/4 v1, 0x0

    .line 54
    :cond_6
    const-string v3, "AppComponentManager"

    .line 55
    .line 56
    new-array v2, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    aput-object v0, v2, v4

    .line 63
    .line 64
    invoke-static {p2}, LX/07c;->A02(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    aput-object v0, v2, v6

    .line 69
    .line 70
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    aput-object v0, v2, v7

    .line 75
    .line 76
    if-eqz p3, :cond_7

    .line 77
    .line 78
    if-eqz v1, :cond_7

    .line 79
    .line 80
    const-string v1, ", BUT succeeded without asking for metadata."

    .line 81
    .line 82
    :goto_0
    const/4 v0, 0x3

    .line 83
    aput-object v1, v2, v0

    .line 84
    .line 85
    const-string v0, "getComponentInfo couldn\'t find component name[%s] type[%s] getMetaData[%s]%s"

    .line 86
    .line 87
    invoke-static {v3, v0, v2}, LX/08f;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v5

    .line 91
    :cond_7
    const-string v1, "."

    .line 92
    .line 93
    goto :goto_0
.end method

.method public static A02(I)Ljava/lang/String;
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    if-eq p0, v0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v0, "Unknown (type = "

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ")"

    .line 26
    .line 27
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    const-string v0, "Provider"

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const-string v0, "Service"

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    const-string v0, "Receiver"

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    const-string v0, "Activity"

    .line 42
    .line 43
    return-object v0
.end method

.method public static A03(Landroid/content/Context;)V
    .locals 13

    .line 0
    const/4 v11, 0x3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v12

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v9

    .line 16
    const/4 v2, 0x4

    .line 17
    new-array v1, v2, [Ljava/lang/Integer;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v0, v1, v4

    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    invoke-static {v1, v8, v5}, LX/000;->A0U([Ljava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-static {v1, v0, v8}, LX/000;->A0U([Ljava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v11}, LX/000;->A0U([Ljava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v3, v1, v2}, LX/07c;->A00(Landroid/content/Context;Landroid/content/pm/PackageManager;[Ljava/lang/Integer;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    sub-long/2addr v6, v9

    .line 48
    const-wide/16 v2, 0x3e8

    .line 49
    .line 50
    if-ltz v0, :cond_3

    .line 51
    .line 52
    sget-object v7, LX/07f;->A00:LX/0An;

    .line 53
    .line 54
    invoke-static {p0, v7}, LX/0Ap;->A01(Landroid/content/Context;LX/0An;)Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v6, "versions"

    .line 59
    .line 60
    invoke-static {v0, v6}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    array-length v2, v3

    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_0
    if-ge v1, v2, :cond_0

    .line 73
    .line 74
    aget-object v0, v3, v1

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-static {}, LX/082;->A00()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {p0, v7}, LX/0Ap;->A01(Landroid/content/Context;LX/0An;)Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v6}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {}, LX/082;->A00()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v1, v0}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 111
    .line 112
    .line 113
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 114
    .line 115
    invoke-direct {v0, v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 119
    .line 120
    .line 121
    if-ne v2, v5, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :try_start_1
    invoke-static {v1}, LX/01d;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 139
    .line 140
    goto :goto_1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 141
    :catch_0
    const-string v0, "Can\'t get package info for this package."

    .line 142
    .line 143
    invoke-static {v0}, LX/000;->A03(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    throw v1

    .line 148
    :cond_1
    sget-object v0, LX/07c;->A01:LX/0D5;

    .line 149
    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    :try_start_2
    const-wide/16 v0, 0x1

    .line 153
    .line 154
    invoke-virtual {v3, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 158
    :goto_1
    invoke-virtual {v3, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    .line 159
    .line 160
    .line 161
    :catch_1
    :cond_2
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    sput-object v0, LX/07c;->A01:LX/0D5;

    .line 169
    .line 170
    sput-object v0, LX/07c;->A00:LX/0D4;

    .line 171
    .line 172
    return-void

    .line 173
    :catch_2
    move-exception v2

    .line 174
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string v0, "Failed to touch file: "

    .line 179
    .line 180
    invoke-static {v3, v0, v1}, LX/000;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Ljava/lang/RuntimeException;

    .line 185
    .line 186
    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    throw v1

    .line 190
    :cond_3
    new-array v1, v11, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object v12, v1, v4

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    aput-object v0, v1, v5

    .line 199
    .line 200
    div-long/2addr v6, v2

    .line 201
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    aput-object v0, v1, v8

    .line 206
    .line 207
    const-string v0, "Failed to set enable stage %d for pkg[%s], can\'t resume. Duration[%s]"

    .line 208
    .line 209
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v1, Ljava/lang/RuntimeException;

    .line 214
    .line 215
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v1
.end method
