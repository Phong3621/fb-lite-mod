.class public final enum LX/0CP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:[LX/0CP;

.field public static final enum A03:LX/0CP;

.field public static final enum A04:LX/0CP;

.field public static final enum A05:LX/0CP;

.field public static final enum A06:LX/0CP;

.field public static final enum A07:LX/0CP;

.field public static final enum A08:LX/0CP;

.field public static final enum A09:LX/0CP;

.field public static final enum A0A:LX/0CP;

.field public static final enum A0B:LX/0CP;

.field public static final enum A0C:LX/0CP;

.field public static final enum A0D:LX/0CP;

.field public static final enum A0E:LX/0CP;

.field public static final enum A0F:LX/0CP;

.field public static final enum A0G:LX/0CP;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    .line 0
    const-string v1, "anr"

    .line 1
    .line 2
    const-string v0, "ANR"

    .line 3
    .line 4
    const/4 v15, 0x0

    .line 5
    new-instance v2, LX/0CP;

    .line 6
    .line 7
    invoke-direct {v2, v15, v0, v1, v15}, LX/0CP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    sput-object v2, LX/0CP;->A03:LX/0CP;

    .line 11
    .line 12
    const-string v3, "anr_app_death"

    .line 13
    .line 14
    const-string v0, "ANR_APP_DEATH"

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v3, v1, v15}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 18
    .line 19
    .line 20
    move-result-object v43

    .line 21
    sput-object v43, LX/0CP;->A04:LX/0CP;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const-string v3, "anr_app_death_early"

    .line 25
    .line 26
    const-string v0, "ANR_APP_DEATH_EARLY"

    .line 27
    .line 28
    invoke-static {v0, v3, v4, v15}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 29
    .line 30
    .line 31
    move-result-object v42

    .line 32
    const/4 v4, 0x3

    .line 33
    const-string v3, "app_lifecycle"

    .line 34
    .line 35
    const-string v0, "APP_LIFECYCLE"

    .line 36
    .line 37
    invoke-static {v0, v3, v4, v1}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 38
    .line 39
    .line 40
    move-result-object v41

    .line 41
    sput-object v41, LX/0CP;->A05:LX/0CP;

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    const-string v3, "attribution_id"

    .line 45
    .line 46
    const-string v0, "ATTRIBUTION_ID"

    .line 47
    .line 48
    invoke-static {v0, v3, v4, v1}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 49
    .line 50
    .line 51
    move-result-object v40

    .line 52
    const/4 v4, 0x5

    .line 53
    const-string v3, "java"

    .line 54
    .line 55
    const-string v0, "JAVA"

    .line 56
    .line 57
    invoke-static {v0, v3, v4, v15}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 58
    .line 59
    .line 60
    move-result-object v39

    .line 61
    sput-object v39, LX/0CP;->A07:LX/0CP;

    .line 62
    .line 63
    const/4 v4, 0x6

    .line 64
    const-string v3, "java_detect"

    .line 65
    .line 66
    const-string v0, "JAVA_DETECT"

    .line 67
    .line 68
    invoke-static {v0, v3, v4, v1}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 69
    .line 70
    .line 71
    move-result-object v38

    .line 72
    const/4 v4, 0x7

    .line 73
    const-string v3, "java_app_death"

    .line 74
    .line 75
    const-string v0, "JAVA_APP_DEATH"

    .line 76
    .line 77
    invoke-static {v0, v3, v4, v15}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 78
    .line 79
    .line 80
    move-result-object v37

    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    const-string v3, "java_app_death_early"

    .line 84
    .line 85
    const-string v0, "JAVA_APP_DEATH_EARLY"

    .line 86
    .line 87
    invoke-static {v0, v3, v4, v15}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 88
    .line 89
    .line 90
    move-result-object v36

    .line 91
    const/16 v4, 0x9

    .line 92
    .line 93
    const-string v3, "javascript"

    .line 94
    .line 95
    const-string v0, "JAVASCRIPT"

    .line 96
    .line 97
    invoke-static {v0, v3, v4, v15}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 98
    .line 99
    .line 100
    move-result-object v35

    .line 101
    const/16 v4, 0xa

    .line 102
    .line 103
    const-string v3, "native"

    .line 104
    .line 105
    const-string v0, "NATIVE"

    .line 106
    .line 107
    invoke-static {v0, v3, v4, v15}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 108
    .line 109
    .line 110
    move-result-object v34

    .line 111
    sput-object v34, LX/0CP;->A08:LX/0CP;

    .line 112
    .line 113
    const/16 v4, 0xb

    .line 114
    .line 115
    const-string v3, "native_app_death_early"

    .line 116
    .line 117
    const-string v0, "NATIVE_APP_DEATH_EARLY"

    .line 118
    .line 119
    invoke-static {v0, v3, v4, v15}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 120
    .line 121
    .line 122
    move-result-object v33

    .line 123
    const/16 v4, 0xc

    .line 124
    .line 125
    const-string v3, "helium_renderer_crash"

    .line 126
    .line 127
    const-string v0, "HELIUM_RENDERER_CRASH"

    .line 128
    .line 129
    invoke-static {v0, v3, v4, v15}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 130
    .line 131
    .line 132
    move-result-object v32

    .line 133
    const/16 v4, 0xd

    .line 134
    .line 135
    const-string v3, "light_mobile_config"

    .line 136
    .line 137
    const-string v0, "LIGHT_MOBILE_CONFIG"

    .line 138
    .line 139
    invoke-static {v0, v3, v4, v1}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 140
    .line 141
    .line 142
    move-result-object v31

    .line 143
    const/16 v4, 0xe

    .line 144
    .line 145
    const-string v3, "mobile_config"

    .line 146
    .line 147
    const-string v0, "MOBILE_CONFIG"

    .line 148
    .line 149
    invoke-static {v0, v3, v4, v1}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 150
    .line 151
    .line 152
    move-result-object v30

    .line 153
    const/16 v4, 0xf

    .line 154
    .line 155
    const-string v3, "navigation"

    .line 156
    .line 157
    const-string v0, "NAVIGATION"

    .line 158
    .line 159
    invoke-static {v0, v3, v4, v1}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 160
    .line 161
    .line 162
    move-result-object v29

    .line 163
    sput-object v29, LX/0CP;->A09:LX/0CP;

    .line 164
    .line 165
    const/16 v4, 0x10

    .line 166
    .line 167
    const-string v3, "periodic_memory"

    .line 168
    .line 169
    const-string v0, "PERIODIC_MEMORY"

    .line 170
    .line 171
    invoke-static {v0, v3, v4, v1}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    sput-object v14, LX/0CP;->A0B:LX/0CP;

    .line 176
    .line 177
    const/16 v4, 0x11

    .line 178
    .line 179
    const-string v3, "periodic_memory_pressure"

    .line 180
    .line 181
    const-string v0, "PERIODIC_MEMORY_PRESSURE"

    .line 182
    .line 183
    invoke-static {v0, v3, v4, v1}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 184
    .line 185
    .line 186
    move-result-object v28

    .line 187
    const/16 v4, 0x12

    .line 188
    .line 189
    const-string v3, "periodic_thermal"

    .line 190
    .line 191
    const-string v0, "PERIODIC_THERMAL"

    .line 192
    .line 193
    invoke-static {v0, v3, v4, v1}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 194
    .line 195
    .line 196
    move-result-object v27

    .line 197
    const/16 v4, 0x13

    .line 198
    .line 199
    const-string v3, "late_startup"

    .line 200
    .line 201
    const-string v0, "LATE_STARTUP"

    .line 202
    .line 203
    invoke-static {v0, v3, v4, v1}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 204
    .line 205
    .line 206
    move-result-object v26

    .line 207
    const/16 v4, 0x14

    .line 208
    .line 209
    const-string v3, "after_startup"

    .line 210
    .line 211
    const-string v0, "AFTER_STARTUP"

    .line 212
    .line 213
    invoke-static {v0, v3, v4, v1}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 214
    .line 215
    .line 216
    move-result-object v25

    .line 217
    const/16 v4, 0x15

    .line 218
    .line 219
    const-string v3, "report_source"

    .line 220
    .line 221
    const-string v0, "REPORT_SOURCE"

    .line 222
    .line 223
    invoke-static {v0, v3, v4, v1}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    sput-object v13, LX/0CP;->A0C:LX/0CP;

    .line 228
    .line 229
    const/16 v4, 0x16

    .line 230
    .line 231
    const-string v3, "soft_error"

    .line 232
    .line 233
    const-string v0, "SOFT_ERROR"

    .line 234
    .line 235
    invoke-static {v0, v3, v4, v15}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    sput-object v12, LX/0CP;->A0D:LX/0CP;

    .line 240
    .line 241
    const/16 v4, 0x17

    .line 242
    .line 243
    const-string v3, "startup"

    .line 244
    .line 245
    const-string v0, "STARTUP"

    .line 246
    .line 247
    invoke-static {v0, v3, v4, v1}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    sput-object v11, LX/0CP;->A0E:LX/0CP;

    .line 252
    .line 253
    const/16 v4, 0x18

    .line 254
    .line 255
    const-string v3, "unexplained"

    .line 256
    .line 257
    const-string v0, "UNEXPLAINED"

    .line 258
    .line 259
    invoke-static {v0, v3, v4, v15}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    sput-object v10, LX/0CP;->A0F:LX/0CP;

    .line 264
    .line 265
    const/16 v4, 0x19

    .line 266
    .line 267
    const-string v3, "unexplained_app_death_early"

    .line 268
    .line 269
    const-string v0, "UNEXPLAINED_APP_DEATH_EARLY"

    .line 270
    .line 271
    invoke-static {v0, v3, v4, v15}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 272
    .line 273
    .line 274
    move-result-object v24

    .line 275
    const/16 v4, 0x1a

    .line 276
    .line 277
    const-string v3, "test"

    .line 278
    .line 279
    const-string v0, "TEST_CRASH"

    .line 280
    .line 281
    invoke-static {v0, v3, v4, v15}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 282
    .line 283
    .line 284
    move-result-object v23

    .line 285
    const/16 v4, 0x1b

    .line 286
    .line 287
    const-string v3, "bug_report"

    .line 288
    .line 289
    const-string v0, "BUG_REPORT"

    .line 290
    .line 291
    invoke-static {v0, v3, v4, v15}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 292
    .line 293
    .line 294
    move-result-object v22

    .line 295
    const/16 v4, 0x1c

    .line 296
    .line 297
    const-string v3, "custom_data"

    .line 298
    .line 299
    const-string v0, "CUSTOM_DATA"

    .line 300
    .line 301
    invoke-static {v0, v3, v4, v1}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    sput-object v9, LX/0CP;->A06:LX/0CP;

    .line 306
    .line 307
    const/16 v4, 0x1d

    .line 308
    .line 309
    const-string v3, "foreground_transition"

    .line 310
    .line 311
    const-string v0, "FOREGROUND_TRANSITION"

    .line 312
    .line 313
    invoke-static {v0, v3, v4, v1}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 314
    .line 315
    .line 316
    move-result-object v21

    .line 317
    const/16 v4, 0x1e

    .line 318
    .line 319
    const-string v3, "user_perceptible_scope"

    .line 320
    .line 321
    const-string v0, "USER_PERCEPTIBLE_SCOPE"

    .line 322
    .line 323
    invoke-static {v0, v3, v4, v1}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 324
    .line 325
    .line 326
    move-result-object v20

    .line 327
    const/16 v4, 0x1f

    .line 328
    .line 329
    const-string v3, "user_change"

    .line 330
    .line 331
    const-string v0, "USER_CHANGE"

    .line 332
    .line 333
    invoke-static {v0, v3, v4, v1}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    sput-object v8, LX/0CP;->A0G:LX/0CP;

    .line 338
    .line 339
    const/16 v7, 0x20

    .line 340
    .line 341
    const-string v3, "periodic_battery"

    .line 342
    .line 343
    const-string v0, "PERIODIC_BATTERY"

    .line 344
    .line 345
    invoke-static {v0, v3, v7, v1}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 346
    .line 347
    .line 348
    move-result-object v19

    .line 349
    sput-object v19, LX/0CP;->A0A:LX/0CP;

    .line 350
    .line 351
    const/16 v6, 0x21

    .line 352
    .line 353
    const-string v3, "memory_trim"

    .line 354
    .line 355
    const-string v0, "MEMORY_TRIM"

    .line 356
    .line 357
    invoke-static {v0, v3, v6, v1}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 358
    .line 359
    .line 360
    move-result-object v18

    .line 361
    const/16 v5, 0x22

    .line 362
    .line 363
    const-string v3, "background"

    .line 364
    .line 365
    const-string v0, "BACKGROUND"

    .line 366
    .line 367
    invoke-static {v0, v3, v5, v1}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 368
    .line 369
    .line 370
    move-result-object v17

    .line 371
    const/16 v4, 0x23

    .line 372
    .line 373
    const-string v0, "memory_red"

    .line 374
    .line 375
    const-string v3, "MEMORY_RED"

    .line 376
    .line 377
    invoke-static {v3, v0, v4, v1}, LX/0CP;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;

    .line 378
    .line 379
    .line 380
    move-result-object v16

    .line 381
    const/16 v0, 0x24

    .line 382
    .line 383
    new-array v3, v0, [LX/0CP;

    .line 384
    .line 385
    aput-object v2, v3, v15

    .line 386
    .line 387
    aput-object v43, v3, v1

    .line 388
    .line 389
    move-object/from16 v15, v42

    .line 390
    .line 391
    move-object/from16 v2, v41

    .line 392
    .line 393
    move-object/from16 v1, v40

    .line 394
    .line 395
    move-object/from16 v0, v39

    .line 396
    .line 397
    invoke-static {v15, v2, v1, v0, v3}, LX/000;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v15, v38

    .line 401
    .line 402
    move-object/from16 v2, v37

    .line 403
    .line 404
    move-object/from16 v1, v36

    .line 405
    .line 406
    move-object/from16 v0, v35

    .line 407
    .line 408
    invoke-static {v15, v2, v1, v0, v3}, LX/000;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v15, v34

    .line 412
    .line 413
    move-object/from16 v2, v33

    .line 414
    .line 415
    move-object/from16 v1, v32

    .line 416
    .line 417
    move-object/from16 v0, v31

    .line 418
    .line 419
    invoke-static {v15, v2, v1, v0, v3}, LX/000;->A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v2, v30

    .line 423
    .line 424
    move-object/from16 v1, v28

    .line 425
    .line 426
    move-object/from16 v0, v29

    .line 427
    .line 428
    invoke-static {v2, v0, v14, v1, v3}, LX/000;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v2, v27

    .line 432
    .line 433
    move-object/from16 v1, v26

    .line 434
    .line 435
    move-object/from16 v0, v25

    .line 436
    .line 437
    invoke-static {v2, v1, v0, v13, v3}, LX/000;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v0, v24

    .line 441
    .line 442
    invoke-static {v12, v11, v10, v0, v3}, LX/000;->A0L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    const/16 v0, 0x1a

    .line 446
    .line 447
    aput-object v23, v3, v0

    .line 448
    .line 449
    const/16 v0, 0x1b

    .line 450
    .line 451
    aput-object v22, v3, v0

    .line 452
    .line 453
    move-object/from16 v1, v21

    .line 454
    .line 455
    move-object/from16 v0, v20

    .line 456
    .line 457
    invoke-static {v9, v1, v0, v8, v3}, LX/000;->A0M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    aput-object v19, v3, v7

    .line 461
    .line 462
    aput-object v18, v3, v6

    .line 463
    .line 464
    aput-object v17, v3, v5

    .line 465
    .line 466
    aput-object v16, v3, v4

    .line 467
    .line 468
    sput-object v3, LX/0CP;->A02:[LX/0CP;

    .line 469
    .line 470
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/0CP;->A00:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p4, p0, LX/0CP;->A01:Z

    .line 6
    .line 7
    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0CP;
    .locals 1

    .line 0
    new-instance v0, LX/0CP;

    .line 1
    .line 2
    invoke-direct {v0, p2, p0, p1, p3}, LX/0CP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0CP;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    const-class v0, LX/0CP;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0CP;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/0CP;
    .locals 1

    .line 0
    sget-object v0, LX/0CP;->A02:[LX/0CP;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/0CP;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0CP;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
