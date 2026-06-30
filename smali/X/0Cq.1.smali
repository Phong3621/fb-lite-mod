.class public abstract LX/0Cq;
.super LX/0Cz;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 81

    .line 0
    const/4 v13, 0x2

    .line 1
    new-array v1, v13, [Ljava/util/Set;

    .line 2
    .line 3
    sget-object v0, LX/0Cz;->A01:Ljava/util/Set;

    .line 4
    .line 5
    const/16 v80, 0x0

    .line 6
    .line 7
    aput-object v0, v1, v80

    .line 8
    .line 9
    const/16 v0, 0x1e

    .line 10
    .line 11
    new-array v2, v0, [Ljava/lang/String;

    .line 12
    .line 13
    const-string v79, "com.facebook.mk"

    .line 14
    .line 15
    aput-object v79, v2, v80

    .line 16
    .line 17
    const/16 v78, 0x1

    .line 18
    .line 19
    const-string v77, "com.oculus.horizon.dev"

    .line 20
    .line 21
    aput-object v77, v2, v78

    .line 22
    .line 23
    const-string v76, "com.oculus.panelapp.settings"

    .line 24
    .line 25
    aput-object v76, v2, v13

    .line 26
    .line 27
    const-string v0, "com.oculus.shellenv"

    .line 28
    .line 29
    const/4 v12, 0x3

    .line 30
    aput-object v0, v2, v12

    .line 31
    .line 32
    const-string v75, "com.facebook.games"

    .line 33
    .line 34
    const/16 v74, 0x4

    .line 35
    .line 36
    aput-object v75, v2, v74

    .line 37
    .line 38
    const-string v73, "com.facebook.home.dev"

    .line 39
    .line 40
    const/4 v11, 0x5

    .line 41
    aput-object v73, v2, v11

    .line 42
    .line 43
    const-string v72, "com.facebook.bonfire"

    .line 44
    .line 45
    const/16 v71, 0x6

    .line 46
    .line 47
    aput-object v72, v2, v71

    .line 48
    .line 49
    const-string v70, "com.facebook.workdev"

    .line 50
    .line 51
    const/16 v69, 0x7

    .line 52
    .line 53
    aput-object v70, v2, v69

    .line 54
    .line 55
    const-string v68, "com.facebook.home"

    .line 56
    .line 57
    const/16 v67, 0x8

    .line 58
    .line 59
    aput-object v68, v2, v67

    .line 60
    .line 61
    const-string v66, "com.facebook.phone"

    .line 62
    .line 63
    const/16 v65, 0x9

    .line 64
    .line 65
    aput-object v66, v2, v65

    .line 66
    .line 67
    const-string v64, "com.facebook.stella_debug"

    .line 68
    .line 69
    const/16 v10, 0xa

    .line 70
    .line 71
    aput-object v64, v2, v10

    .line 72
    .line 73
    const-string v63, "com.facebook.mlite"

    .line 74
    .line 75
    const/16 v62, 0xb

    .line 76
    .line 77
    aput-object v63, v2, v62

    .line 78
    .line 79
    const-string v61, "com.facebook.akira"

    .line 80
    .line 81
    const/16 v60, 0xc

    .line 82
    .line 83
    aput-object v61, v2, v60

    .line 84
    .line 85
    const-string v59, "com.facebook.appmanager.dev"

    .line 86
    .line 87
    const/16 v58, 0xd

    .line 88
    .line 89
    aput-object v59, v2, v58

    .line 90
    .line 91
    const-string v57, "com.facebook.daykira"

    .line 92
    .line 93
    const/16 v56, 0xe

    .line 94
    .line 95
    aput-object v57, v2, v56

    .line 96
    .line 97
    const-string v55, "com.facebook.wearable.monza"

    .line 98
    .line 99
    const/16 v54, 0xf

    .line 100
    .line 101
    aput-object v55, v2, v54

    .line 102
    .line 103
    const/16 v53, 0x10

    .line 104
    .line 105
    const-string v52, "com.instagram.direct"

    .line 106
    .line 107
    aput-object v52, v2, v53

    .line 108
    .line 109
    const-string v51, "com.facebook.wakizashi"

    .line 110
    .line 111
    const/16 v50, 0x11

    .line 112
    .line 113
    aput-object v51, v2, v50

    .line 114
    .line 115
    const/16 v0, 0x12

    .line 116
    .line 117
    const-string v49, "com.facebook.horizon"

    .line 118
    .line 119
    aput-object v49, v2, v0

    .line 120
    .line 121
    const/16 v0, 0x13

    .line 122
    .line 123
    const-string v9, "com.facebook.react.panelapp"

    .line 124
    .line 125
    aput-object v9, v2, v0

    .line 126
    .line 127
    const/16 v0, 0x14

    .line 128
    .line 129
    const-string v8, "com.facebook.together.together.stable"

    .line 130
    .line 131
    aput-object v8, v2, v0

    .line 132
    .line 133
    const/16 v0, 0x15

    .line 134
    .line 135
    const-string v7, "com.facebook.together.together.release_nightly"

    .line 136
    .line 137
    aput-object v7, v2, v0

    .line 138
    .line 139
    const/16 v0, 0x16

    .line 140
    .line 141
    aput-object v8, v2, v0

    .line 142
    .line 143
    const/16 v0, 0x17

    .line 144
    .line 145
    const-string v6, "com.facebook.together.together.staging"

    .line 146
    .line 147
    aput-object v6, v2, v0

    .line 148
    .line 149
    const/16 v3, 0x18

    .line 150
    .line 151
    const-string v0, "com.meta.mr.awe"

    .line 152
    .line 153
    aput-object v0, v2, v3

    .line 154
    .line 155
    const/16 v3, 0x19

    .line 156
    .line 157
    const-string v0, "com.meta.ar.arshellux"

    .line 158
    .line 159
    aput-object v0, v2, v3

    .line 160
    .line 161
    const/16 v0, 0x1a

    .line 162
    .line 163
    const-string v48, "com.oculus.vrshell.home"

    .line 164
    .line 165
    aput-object v48, v2, v0

    .line 166
    .line 167
    const/16 v0, 0x1b

    .line 168
    .line 169
    const-string v47, "com.oculus.externaldisplayservice"

    .line 170
    .line 171
    aput-object v47, v2, v0

    .line 172
    .line 173
    const/16 v0, 0x1c

    .line 174
    .line 175
    const-string v5, "com.facebook.orca.debug"

    .line 176
    .line 177
    aput-object v5, v2, v0

    .line 178
    .line 179
    const/16 v0, 0x1d

    .line 180
    .line 181
    const-string v46, "com.instagram.android.debug"

    .line 182
    .line 183
    aput-object v46, v2, v0

    .line 184
    .line 185
    invoke-static {v2}, LX/01z;->A03([Ljava/lang/Object;)Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    aput-object v0, v1, v78

    .line 190
    .line 191
    invoke-static {v1}, LX/00v;->A04([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, LX/0Cq;->A01:Ljava/util/List;

    .line 196
    .line 197
    new-array v2, v13, [Ljava/util/Set;

    .line 198
    .line 199
    sget-object v0, LX/0Cz;->A00:Ljava/util/Set;

    .line 200
    .line 201
    aput-object v0, v2, v80

    .line 202
    .line 203
    new-array v1, v10, [Ljava/lang/String;

    .line 204
    .line 205
    const-string v0, "com.facebook.globalsecurity"

    .line 206
    .line 207
    aput-object v0, v1, v80

    .line 208
    .line 209
    const-string v0, "com.facebook.mlite_debug"

    .line 210
    .line 211
    aput-object v0, v1, v78

    .line 212
    .line 213
    const-string v0, "com.oculus.rooms"

    .line 214
    .line 215
    aput-object v0, v1, v13

    .line 216
    .line 217
    aput-object v49, v1, v12

    .line 218
    .line 219
    aput-object v8, v1, v74

    .line 220
    .line 221
    aput-object v7, v1, v11

    .line 222
    .line 223
    aput-object v8, v1, v71

    .line 224
    .line 225
    aput-object v6, v1, v69

    .line 226
    .line 227
    aput-object v5, v1, v67

    .line 228
    .line 229
    aput-object v46, v1, v65

    .line 230
    .line 231
    invoke-static {v1}, LX/01z;->A03([Ljava/lang/Object;)Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    aput-object v0, v2, v78

    .line 236
    .line 237
    invoke-static {v2}, LX/00v;->A04([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sput-object v0, LX/0Cq;->A00:Ljava/util/List;

    .line 242
    .line 243
    const/16 v0, 0x39

    .line 244
    .line 245
    new-array v1, v0, [Ljava/lang/String;

    .line 246
    .line 247
    const-string v45, "com.facebook.adsmanager"

    .line 248
    .line 249
    aput-object v45, v1, v80

    .line 250
    .line 251
    aput-object v61, v1, v78

    .line 252
    .line 253
    const-string v44, "com.facebook.appmanager"

    .line 254
    .line 255
    aput-object v44, v1, v13

    .line 256
    .line 257
    aput-object v59, v1, v12

    .line 258
    .line 259
    const-string v43, "com.facebook.arstudio.player"

    .line 260
    .line 261
    aput-object v43, v1, v74

    .line 262
    .line 263
    const-string v42, "com.facebook.assistantplayground"

    .line 264
    .line 265
    aput-object v42, v1, v11

    .line 266
    .line 267
    const-string v41, "com.facebook.bishop"

    .line 268
    .line 269
    aput-object v41, v1, v71

    .line 270
    .line 271
    const-string v40, "com.facebook.pages.app"

    .line 272
    .line 273
    aput-object v40, v1, v69

    .line 274
    .line 275
    const-string v15, "com.facebook.creatorstudio"

    .line 276
    .line 277
    aput-object v15, v1, v67

    .line 278
    .line 279
    aput-object v57, v1, v65

    .line 280
    .line 281
    aput-object v52, v1, v10

    .line 282
    .line 283
    const-string v14, "com.facebook.lite"

    .line 284
    .line 285
    aput-object v14, v1, v62

    .line 286
    .line 287
    aput-object v75, v1, v60

    .line 288
    .line 289
    aput-object v66, v1, v58

    .line 290
    .line 291
    aput-object v68, v1, v56

    .line 292
    .line 293
    aput-object v73, v1, v54

    .line 294
    .line 295
    const-string v39, "com.instagram.android"

    .line 296
    .line 297
    aput-object v39, v1, v53

    .line 298
    .line 299
    const-string v38, "com.instagram.lite"

    .line 300
    .line 301
    aput-object v38, v1, v50

    .line 302
    .line 303
    const/16 v0, 0x12

    .line 304
    .line 305
    const-string v37, "com.facebook.katana"

    .line 306
    .line 307
    aput-object v37, v1, v0

    .line 308
    .line 309
    const/16 v0, 0x13

    .line 310
    .line 311
    const-string v36, "com.facebook.orca"

    .line 312
    .line 313
    aput-object v36, v1, v0

    .line 314
    .line 315
    const/16 v0, 0x14

    .line 316
    .line 317
    aput-object v9, v1, v0

    .line 318
    .line 319
    const/16 v0, 0x15

    .line 320
    .line 321
    const-string v16, "com.facebook.talk"

    .line 322
    .line 323
    aput-object v16, v1, v0

    .line 324
    .line 325
    const/16 v0, 0x16

    .line 326
    .line 327
    aput-object v79, v1, v0

    .line 328
    .line 329
    const/16 v0, 0x17

    .line 330
    .line 331
    aput-object v63, v1, v0

    .line 332
    .line 333
    const/16 v0, 0x18

    .line 334
    .line 335
    aput-object v55, v1, v0

    .line 336
    .line 337
    const-string v35, "com.oculus.assistant"

    .line 338
    .line 339
    aput-object v35, v1, v3

    .line 340
    .line 341
    const/16 v0, 0x1a

    .line 342
    .line 343
    const-string v34, "com.oculus.vrshell"

    .line 344
    .line 345
    aput-object v34, v1, v0

    .line 346
    .line 347
    const/16 v0, 0x1b

    .line 348
    .line 349
    const-string v33, "com.oculus.firsttimenux"

    .line 350
    .line 351
    aput-object v33, v1, v0

    .line 352
    .line 353
    const/16 v0, 0x1c

    .line 354
    .line 355
    const-string v32, "com.oculus.horizon"

    .line 356
    .line 357
    aput-object v32, v1, v0

    .line 358
    .line 359
    const/16 v0, 0x1d

    .line 360
    .line 361
    aput-object v77, v1, v0

    .line 362
    .line 363
    const/16 v0, 0x1e

    .line 364
    .line 365
    const-string v31, "com.oculus.gemini.upload"

    .line 366
    .line 367
    aput-object v31, v1, v0

    .line 368
    .line 369
    const/16 v0, 0x1f

    .line 370
    .line 371
    const-string v30, "com.oculus.metacam"

    .line 372
    .line 373
    aput-object v30, v1, v0

    .line 374
    .line 375
    const/16 v0, 0x20

    .line 376
    .line 377
    aput-object v76, v1, v0

    .line 378
    .line 379
    const/16 v0, 0x21

    .line 380
    .line 381
    aput-object v48, v1, v0

    .line 382
    .line 383
    const/16 v0, 0x22

    .line 384
    .line 385
    const-string v29, "com.oculus.ocms"

    .line 386
    .line 387
    aput-object v29, v1, v0

    .line 388
    .line 389
    const/16 v0, 0x23

    .line 390
    .line 391
    const-string v28, "com.oculus.systemutilities"

    .line 392
    .line 393
    aput-object v28, v1, v0

    .line 394
    .line 395
    const/16 v0, 0x24

    .line 396
    .line 397
    const-string v27, "com.oculus.twilight"

    .line 398
    .line 399
    aput-object v27, v1, v0

    .line 400
    .line 401
    const/16 v0, 0x25

    .line 402
    .line 403
    const-string v26, "com.oculus.userserver2"

    .line 404
    .line 405
    aput-object v26, v1, v0

    .line 406
    .line 407
    const/16 v0, 0x26

    .line 408
    .line 409
    const-string v25, "com.oculus.updater"

    .line 410
    .line 411
    aput-object v25, v1, v0

    .line 412
    .line 413
    const/16 v0, 0x27

    .line 414
    .line 415
    const-string v24, "com.oculus.systemux"

    .line 416
    .line 417
    aput-object v24, v1, v0

    .line 418
    .line 419
    const/16 v0, 0x28

    .line 420
    .line 421
    const-string v23, "com.oculus.xrstreamingclient"

    .line 422
    .line 423
    aput-object v23, v1, v0

    .line 424
    .line 425
    const/16 v0, 0x29

    .line 426
    .line 427
    aput-object v72, v1, v0

    .line 428
    .line 429
    const/16 v0, 0x2a

    .line 430
    .line 431
    const-string v22, "com.facebook.stella"

    .line 432
    .line 433
    aput-object v22, v1, v0

    .line 434
    .line 435
    const/16 v0, 0x2b

    .line 436
    .line 437
    aput-object v64, v1, v0

    .line 438
    .line 439
    const/16 v0, 0x2c

    .line 440
    .line 441
    const-string v21, "com.facebook.study"

    .line 442
    .line 443
    aput-object v21, v1, v0

    .line 444
    .line 445
    const/16 v0, 0x2d

    .line 446
    .line 447
    const-string v4, "com.instagram.barcelona"

    .line 448
    .line 449
    aput-object v4, v1, v0

    .line 450
    .line 451
    const/16 v0, 0x2e

    .line 452
    .line 453
    const-string v3, "com.instagram.basel"

    .line 454
    .line 455
    aput-object v3, v1, v0

    .line 456
    .line 457
    const/16 v0, 0x2f

    .line 458
    .line 459
    aput-object v51, v1, v0

    .line 460
    .line 461
    const/16 v0, 0x30

    .line 462
    .line 463
    const-string v20, "com.whatsapp"

    .line 464
    .line 465
    aput-object v20, v1, v0

    .line 466
    .line 467
    const/16 v19, 0x31

    .line 468
    .line 469
    const-string v18, "com.whatsapp.w4b"

    .line 470
    .line 471
    aput-object v18, v1, v19

    .line 472
    .line 473
    const/16 v0, 0x32

    .line 474
    .line 475
    aput-object v49, v1, v0

    .line 476
    .line 477
    const/16 v0, 0x33

    .line 478
    .line 479
    aput-object v8, v1, v0

    .line 480
    .line 481
    invoke-static {v7, v8, v6, v5, v1}, LX/000;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    const/16 v17, 0x38

    .line 485
    .line 486
    aput-object v46, v1, v17

    .line 487
    .line 488
    invoke-static {v1}, LX/01z;->A03([Ljava/lang/Object;)Ljava/util/Set;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    sput-object v0, LX/0Cq;->A03:Ljava/util/Set;

    .line 493
    .line 494
    const/16 v0, 0x43

    .line 495
    .line 496
    new-array v2, v0, [Ljava/lang/String;

    .line 497
    .line 498
    aput-object v45, v2, v80

    .line 499
    .line 500
    aput-object v61, v2, v78

    .line 501
    .line 502
    aput-object v44, v2, v13

    .line 503
    .line 504
    aput-object v59, v2, v12

    .line 505
    .line 506
    aput-object v43, v2, v74

    .line 507
    .line 508
    aput-object v42, v2, v11

    .line 509
    .line 510
    aput-object v4, v2, v71

    .line 511
    .line 512
    aput-object v3, v2, v69

    .line 513
    .line 514
    aput-object v41, v2, v67

    .line 515
    .line 516
    aput-object v40, v2, v65

    .line 517
    .line 518
    aput-object v15, v2, v10

    .line 519
    .line 520
    aput-object v57, v2, v62

    .line 521
    .line 522
    aput-object v52, v2, v60

    .line 523
    .line 524
    aput-object v14, v2, v58

    .line 525
    .line 526
    aput-object v75, v2, v56

    .line 527
    .line 528
    aput-object v66, v2, v54

    .line 529
    .line 530
    aput-object v68, v2, v53

    .line 531
    .line 532
    aput-object v73, v2, v50

    .line 533
    .line 534
    move-object/from16 v15, v39

    .line 535
    .line 536
    move-object/from16 v14, v38

    .line 537
    .line 538
    move-object/from16 v1, v37

    .line 539
    .line 540
    move-object/from16 v0, v36

    .line 541
    .line 542
    invoke-static {v15, v14, v1, v0, v2}, LX/000;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v14, v16

    .line 546
    .line 547
    move-object/from16 v1, v79

    .line 548
    .line 549
    move-object/from16 v0, v63

    .line 550
    .line 551
    invoke-static {v9, v14, v1, v0, v2}, LX/000;->A0L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    const/16 v1, 0x1a

    .line 555
    .line 556
    const-string v0, "com.facebook.wearable.system.data"

    .line 557
    .line 558
    aput-object v0, v2, v1

    .line 559
    .line 560
    const/16 v1, 0x1b

    .line 561
    .line 562
    const-string v0, "com.facebook.wearable.apps.mwear"

    .line 563
    .line 564
    aput-object v0, v2, v1

    .line 565
    .line 566
    const/16 v1, 0x1c

    .line 567
    .line 568
    const-string v0, "com.facebook.wearable.system.notification"

    .line 569
    .line 570
    aput-object v0, v2, v1

    .line 571
    .line 572
    const/16 v0, 0x1d

    .line 573
    .line 574
    aput-object v55, v2, v0

    .line 575
    .line 576
    const/16 v0, 0x1e

    .line 577
    .line 578
    aput-object v35, v2, v0

    .line 579
    .line 580
    const/16 v0, 0x1f

    .line 581
    .line 582
    const-string v16, "com.oculus.captionservice"

    .line 583
    .line 584
    aput-object v16, v2, v0

    .line 585
    .line 586
    const/16 v0, 0x20

    .line 587
    .line 588
    aput-object v34, v2, v0

    .line 589
    .line 590
    move-object/from16 v15, v33

    .line 591
    .line 592
    move-object/from16 v14, v32

    .line 593
    .line 594
    move-object/from16 v1, v31

    .line 595
    .line 596
    move-object/from16 v0, v77

    .line 597
    .line 598
    invoke-static {v15, v14, v0, v1, v2}, LX/000;->A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    const/16 v0, 0x25

    .line 602
    .line 603
    aput-object v30, v2, v0

    .line 604
    .line 605
    const/16 v0, 0x26

    .line 606
    .line 607
    aput-object v76, v2, v0

    .line 608
    .line 609
    const/16 v0, 0x27

    .line 610
    .line 611
    aput-object v48, v2, v0

    .line 612
    .line 613
    const/16 v0, 0x28

    .line 614
    .line 615
    aput-object v29, v2, v0

    .line 616
    .line 617
    const/16 v0, 0x29

    .line 618
    .line 619
    const-string v15, "com.oculus.q4bservice"

    .line 620
    .line 621
    aput-object v15, v2, v0

    .line 622
    .line 623
    const/16 v0, 0x2a

    .line 624
    .line 625
    aput-object v28, v2, v0

    .line 626
    .line 627
    const/16 v0, 0x2b

    .line 628
    .line 629
    aput-object v27, v2, v0

    .line 630
    .line 631
    const/16 v0, 0x2c

    .line 632
    .line 633
    aput-object v26, v2, v0

    .line 634
    .line 635
    const/16 v0, 0x2d

    .line 636
    .line 637
    aput-object v25, v2, v0

    .line 638
    .line 639
    const/16 v0, 0x2e

    .line 640
    .line 641
    aput-object v24, v2, v0

    .line 642
    .line 643
    const/16 v0, 0x2f

    .line 644
    .line 645
    aput-object v23, v2, v0

    .line 646
    .line 647
    const/16 v0, 0x30

    .line 648
    .line 649
    const-string v14, "com.oculus.companion.server"

    .line 650
    .line 651
    aput-object v14, v2, v0

    .line 652
    .line 653
    aput-object v72, v2, v19

    .line 654
    .line 655
    const/16 v0, 0x32

    .line 656
    .line 657
    aput-object v22, v2, v0

    .line 658
    .line 659
    const/16 v0, 0x33

    .line 660
    .line 661
    aput-object v64, v2, v0

    .line 662
    .line 663
    move-object/from16 v1, v21

    .line 664
    .line 665
    move-object/from16 v0, v51

    .line 666
    .line 667
    invoke-static {v1, v4, v3, v0, v2}, LX/000;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    const-string v0, "com.facebook.wearable.system.launcher"

    .line 671
    .line 672
    aput-object v0, v2, v17

    .line 673
    .line 674
    const/16 v0, 0x39

    .line 675
    .line 676
    aput-object v20, v2, v0

    .line 677
    .line 678
    const/16 v0, 0x3a

    .line 679
    .line 680
    aput-object v18, v2, v0

    .line 681
    .line 682
    const/16 v0, 0x3b

    .line 683
    .line 684
    aput-object v49, v2, v0

    .line 685
    .line 686
    const/16 v0, 0x3c

    .line 687
    .line 688
    aput-object v8, v2, v0

    .line 689
    .line 690
    const/16 v0, 0x3d

    .line 691
    .line 692
    aput-object v7, v2, v0

    .line 693
    .line 694
    const/16 v0, 0x3e

    .line 695
    .line 696
    aput-object v8, v2, v0

    .line 697
    .line 698
    const/16 v0, 0x3f

    .line 699
    .line 700
    aput-object v6, v2, v0

    .line 701
    .line 702
    const/16 v0, 0x40

    .line 703
    .line 704
    aput-object v9, v2, v0

    .line 705
    .line 706
    const/16 v0, 0x41

    .line 707
    .line 708
    aput-object v5, v2, v0

    .line 709
    .line 710
    const/16 v0, 0x42

    .line 711
    .line 712
    aput-object v46, v2, v0

    .line 713
    .line 714
    invoke-static {v2}, LX/01z;->A03([Ljava/lang/Object;)Ljava/util/Set;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    sput-object v0, LX/0Cq;->A02:Ljava/util/Set;

    .line 719
    .line 720
    new-array v1, v12, [Ljava/lang/String;

    .line 721
    .line 722
    const-string v0, "com.facebook.work"

    .line 723
    .line 724
    aput-object v0, v1, v80

    .line 725
    .line 726
    aput-object v70, v1, v78

    .line 727
    .line 728
    const-string v0, "com.facebook.workchat"

    .line 729
    .line 730
    aput-object v0, v1, v13

    .line 731
    .line 732
    invoke-static {v1}, LX/01z;->A03([Ljava/lang/Object;)Ljava/util/Set;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    sput-object v0, LX/0Cq;->A07:Ljava/util/Set;

    .line 737
    .line 738
    new-array v0, v11, [Ljava/lang/String;

    .line 739
    .line 740
    aput-object v52, v0, v80

    .line 741
    .line 742
    aput-object v39, v0, v78

    .line 743
    .line 744
    aput-object v38, v0, v13

    .line 745
    .line 746
    aput-object v4, v0, v12

    .line 747
    .line 748
    aput-object v3, v0, v74

    .line 749
    .line 750
    invoke-static {v0}, LX/01z;->A03([Ljava/lang/Object;)Ljava/util/Set;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    sput-object v0, LX/0Cq;->A04:Ljava/util/Set;

    .line 755
    .line 756
    new-array v0, v13, [Ljava/lang/String;

    .line 757
    .line 758
    aput-object v20, v0, v80

    .line 759
    .line 760
    aput-object v18, v0, v78

    .line 761
    .line 762
    invoke-static {v0}, LX/01z;->A03([Ljava/lang/Object;)Ljava/util/Set;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    sput-object v0, LX/0Cq;->A06:Ljava/util/Set;

    .line 767
    .line 768
    const/16 v0, 0x16

    .line 769
    .line 770
    new-array v4, v0, [Ljava/lang/String;

    .line 771
    .line 772
    aput-object v35, v4, v80

    .line 773
    .line 774
    const-string v0, "com.oculus.browser"

    .line 775
    .line 776
    aput-object v0, v4, v78

    .line 777
    .line 778
    aput-object v16, v4, v13

    .line 779
    .line 780
    aput-object v14, v4, v12

    .line 781
    .line 782
    const-string v0, "com.oculus.explore"

    .line 783
    .line 784
    aput-object v0, v4, v74

    .line 785
    .line 786
    aput-object v33, v4, v11

    .line 787
    .line 788
    aput-object v48, v4, v71

    .line 789
    .line 790
    aput-object v32, v4, v69

    .line 791
    .line 792
    aput-object v77, v4, v67

    .line 793
    .line 794
    aput-object v30, v4, v65

    .line 795
    .line 796
    const-string v0, "com.oculus.nux.ota"

    .line 797
    .line 798
    aput-object v0, v4, v10

    .line 799
    .line 800
    aput-object v29, v4, v62

    .line 801
    .line 802
    aput-object v76, v4, v60

    .line 803
    .line 804
    aput-object v25, v4, v58

    .line 805
    .line 806
    aput-object v15, v4, v56

    .line 807
    .line 808
    const-string v0, "com.oculus.store"

    .line 809
    .line 810
    aput-object v0, v4, v54

    .line 811
    .line 812
    aput-object v24, v4, v53

    .line 813
    .line 814
    aput-object v23, v4, v50

    .line 815
    .line 816
    move-object/from16 v3, v47

    .line 817
    .line 818
    move-object/from16 v2, v28

    .line 819
    .line 820
    move-object/from16 v1, v27

    .line 821
    .line 822
    move-object/from16 v0, v26

    .line 823
    .line 824
    invoke-static {v2, v1, v0, v3, v4}, LX/000;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    invoke-static {v4}, LX/01z;->A03([Ljava/lang/Object;)Ljava/util/Set;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    sput-object v0, LX/0Cq;->A05:Ljava/util/Set;

    .line 832
    .line 833
    return-void
.end method
