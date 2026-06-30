.class public final LX/0AZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0AY;


# instance fields
.field public A00:LX/05l;

.field public final A01:LX/0AX;

.field public final A02:LX/0Ac;

.field public final A03:LX/0AW;

.field public final A04:LX/0AX;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0AW;LX/0AX;LX/0AX;LX/0Ac;Ljava/lang/Integer;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0AZ;->A04:LX/0AX;

    .line 4
    .line 5
    iput-object p5, p0, LX/0AZ;->A05:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p4, p0, LX/0AZ;->A02:LX/0Ac;

    .line 8
    .line 9
    iput-boolean p6, p0, LX/0AZ;->A06:Z

    .line 10
    .line 11
    iput-object p3, p0, LX/0AZ;->A01:LX/0AX;

    .line 12
    .line 13
    iput-object p1, p0, LX/0AZ;->A03:LX/0AW;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final AIm()LX/0Ac;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0AZ;->A02:LX/0Ac;

    .line 1
    .line 2
    return-object v0
.end method

.method public final ANQ()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0AZ;->A05:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final AOw(LX/0Ah;)V
    .locals 9

    .line 0
    iget-object v4, p1, LX/0Ah;->A00:LX/09L;

    .line 1
    .line 2
    const-string v0, "Did you call earlyInit()?"

    .line 3
    .line 4
    invoke-static {v4, v0}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/0AZ;->A04:LX/0AX;

    .line 8
    .line 9
    invoke-interface {v0, p1}, LX/0AX;->A7Z(LX/0Ah;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, LX/0C4;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    const-string v5, "lacrima"

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    const-string v1, "Detector is null"

    .line 22
    .line 23
    invoke-static {}, LX/000;->A0D()Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v0, "Message"

    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LX/0AZ;->A02:LX/0Ac;

    .line 33
    .line 34
    iget-object v1, v0, LX/0Ac;->A00:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "ConfigName"

    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {}, LX/0Ch;->A00()V

    .line 42
    .line 43
    .line 44
    new-array v1, v7, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    aput-object v0, v1, v8

    .line 55
    .line 56
    const-string v0, "DetectorConfig.init failed (detector): %s"

    .line 57
    .line 58
    invoke-static {v5, v0, v1}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v0, "init."

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-interface {v3}, LX/0C4;->AIn()LX/0CP;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, LX/0CP;->A00:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v0, LX/060;->A03:Ljava/lang/reflect/Method;

    .line 82
    .line 83
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :try_start_0
    iget-object v1, v4, LX/09L;->A03:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 89
    :try_start_1
    iget-object v0, v4, LX/09L;->A08:Ljava/util/Set;

    .line 90
    .line 91
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    :try_start_2
    iget-object v0, p0, LX/0AZ;->A01:LX/0AX;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-static {p1}, LX/000;->A00(LX/0Ah;)LX/05N;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v0, p1}, LX/0AX;->A7Z(LX/0Ah;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, LX/05l;

    .line 108
    .line 109
    if-nez v2, :cond_1

    .line 110
    .line 111
    const-string v1, "Mixer is null"

    .line 112
    .line 113
    invoke-static {}, LX/000;->A0D()Ljava/util/HashMap;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v0, "Message"

    .line 118
    .line 119
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, LX/0AZ;->A02:LX/0Ac;

    .line 123
    .line 124
    iget-object v1, v0, LX/0Ac;->A00:Ljava/lang/String;

    .line 125
    .line 126
    const-string v0, "ConfigName"

    .line 127
    .line 128
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-static {}, LX/0Ch;->A00()V

    .line 132
    .line 133
    .line 134
    const-string v2, "DetectorConfig.init failed (mixer): %s"

    .line 135
    .line 136
    new-array v1, v7, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    aput-object v0, v1, v8

    .line 147
    .line 148
    invoke-static {v5, v2, v1}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_b

    .line 152
    .line 153
    :cond_1
    iput-object v2, p0, LX/0AZ;->A00:LX/05l;

    .line 154
    .line 155
    iget-object v1, v6, LX/05N;->A03:Ljava/util/Set;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_2

    .line 170
    .line 171
    sget-object v1, LX/05N;->A06:Ljava/lang/Object;

    .line 172
    .line 173
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 174
    :try_start_3
    iget-object v0, v6, LX/05N;->A02:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    monitor-exit v1

    .line 180
    goto :goto_0

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    monitor-exit v1

    .line 183
    goto/16 :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 184
    .line 185
    :cond_2
    :goto_0
    :try_start_4
    sget-object v1, LX/09p;->A02:LX/09p;

    .line 186
    .line 187
    iget-boolean v2, p0, LX/0AZ;->A06:Z

    .line 188
    .line 189
    new-instance v0, LX/05P;

    .line 190
    .line 191
    invoke-direct {v0, p1, v2}, LX/05P;-><init>(LX/0Ah;Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v0, v1, v3}, LX/09L;->A08(LX/05O;LX/09p;LX/0C4;)V

    .line 195
    .line 196
    .line 197
    sget-object v1, LX/09p;->A03:LX/09p;

    .line 198
    .line 199
    new-instance v0, LX/05P;

    .line 200
    .line 201
    invoke-direct {v0, p1, v2}, LX/05P;-><init>(LX/0Ah;Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v0, v1, v3}, LX/09L;->A08(LX/05O;LX/09p;LX/0C4;)V

    .line 205
    .line 206
    .line 207
    :cond_3
    iget-object v5, p0, LX/0AZ;->A03:LX/0AW;

    .line 208
    .line 209
    iget-object v0, v5, LX/0AW;->A03:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_4

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, LX/09I;

    .line 226
    .line 227
    sget-object v0, LX/09p;->A02:LX/09p;

    .line 228
    .line 229
    invoke-virtual {v4, v1, v0, v3}, LX/09L;->A04(LX/09I;LX/09p;LX/0C4;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_4
    iget-object v0, v5, LX/0AW;->A02:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, LX/0AX;

    .line 250
    .line 251
    invoke-interface {v0, p1}, LX/0AX;->A7Z(LX/0Ah;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, LX/09I;

    .line 256
    .line 257
    if-eqz v1, :cond_5

    .line 258
    .line 259
    sget-object v0, LX/09p;->A02:LX/09p;

    .line 260
    .line 261
    invoke-virtual {v4, v1, v0, v3}, LX/09L;->A04(LX/09I;LX/09p;LX/0C4;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_6
    iget-object v0, v5, LX/0AW;->A04:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_7

    .line 276
    .line 277
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, LX/0AX;

    .line 282
    .line 283
    sget-object v2, LX/09p;->A02:LX/09p;

    .line 284
    .line 285
    new-instance v1, LX/03c;

    .line 286
    .line 287
    invoke-direct {v1, v4, v5, v0, p1}, LX/03c;-><init>(LX/09L;LX/0AW;LX/0AX;LX/0Ah;)V

    .line 288
    .line 289
    .line 290
    new-instance v0, LX/03d;

    .line 291
    .line 292
    invoke-direct {v0, v1}, LX/03d;-><init>(LX/05O;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v0, v2, v3}, LX/09L;->A09(LX/05O;LX/09p;LX/0C4;)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_7
    iget-object v0, v5, LX/0AW;->A08:Ljava/util/List;

    .line 300
    .line 301
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_8

    .line 310
    .line 311
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, LX/09I;

    .line 316
    .line 317
    sget-object v0, LX/09p;->A03:LX/09p;

    .line 318
    .line 319
    invoke-virtual {v4, v1, v0, v3}, LX/09L;->A04(LX/09I;LX/09p;LX/0C4;)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_8
    iget-object v0, v5, LX/0AW;->A07:Ljava/util/List;

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_a

    .line 334
    .line 335
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, LX/0AX;

    .line 340
    .line 341
    invoke-interface {v0, p1}, LX/0AX;->A7Z(LX/0Ah;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, LX/09I;

    .line 346
    .line 347
    if-eqz v1, :cond_9

    .line 348
    .line 349
    sget-object v0, LX/09p;->A03:LX/09p;

    .line 350
    .line 351
    invoke-virtual {v4, v1, v0, v3}, LX/09L;->A04(LX/09I;LX/09p;LX/0C4;)V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_a
    iget-object v0, v5, LX/0AW;->A09:Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_b

    .line 366
    .line 367
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, LX/0AX;

    .line 372
    .line 373
    sget-object v2, LX/09p;->A03:LX/09p;

    .line 374
    .line 375
    new-instance v1, LX/03j;

    .line 376
    .line 377
    invoke-direct {v1, v4, v5, v0, p1}, LX/03j;-><init>(LX/09L;LX/0AW;LX/0AX;LX/0Ah;)V

    .line 378
    .line 379
    .line 380
    new-instance v0, LX/03d;

    .line 381
    .line 382
    invoke-direct {v0, v1}, LX/03d;-><init>(LX/05O;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v0, v2, v3}, LX/09L;->A09(LX/05O;LX/09p;LX/0C4;)V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_b
    iget-object v0, v5, LX/0AW;->A01:Ljava/util/List;

    .line 390
    .line 391
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    :cond_c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_d

    .line 400
    .line 401
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, LX/0AX;

    .line 406
    .line 407
    invoke-interface {v0, p1}, LX/0AX;->A7Z(LX/0Ah;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, LX/05O;

    .line 412
    .line 413
    if-eqz v1, :cond_c

    .line 414
    .line 415
    sget-object v0, LX/09p;->A02:LX/09p;

    .line 416
    .line 417
    invoke-virtual {v4, v1, v0, v3}, LX/09L;->A09(LX/05O;LX/09p;LX/0C4;)V

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_d
    iget-object v0, v5, LX/0AW;->A00:Ljava/util/List;

    .line 422
    .line 423
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    :cond_e
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_f

    .line 432
    .line 433
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, LX/0AX;

    .line 438
    .line 439
    invoke-interface {v0, p1}, LX/0AX;->A7Z(LX/0Ah;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, LX/05O;

    .line 444
    .line 445
    if-eqz v1, :cond_e

    .line 446
    .line 447
    sget-object v0, LX/09p;->A02:LX/09p;

    .line 448
    .line 449
    invoke-virtual {v4, v1, v0, v3}, LX/09L;->A08(LX/05O;LX/09p;LX/0C4;)V

    .line 450
    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_f
    iget-object v0, v5, LX/0AW;->A06:Ljava/util/List;

    .line 454
    .line 455
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    :cond_10
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_11

    .line 464
    .line 465
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, LX/0AX;

    .line 470
    .line 471
    invoke-interface {v0, p1}, LX/0AX;->A7Z(LX/0Ah;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    check-cast v1, LX/05O;

    .line 476
    .line 477
    if-eqz v1, :cond_10

    .line 478
    .line 479
    sget-object v0, LX/09p;->A03:LX/09p;

    .line 480
    .line 481
    invoke-virtual {v4, v1, v0, v3}, LX/09L;->A09(LX/05O;LX/09p;LX/0C4;)V

    .line 482
    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_11
    iget-object v0, v5, LX/0AW;->A05:Ljava/util/List;

    .line 486
    .line 487
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    :cond_12
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_13

    .line 496
    .line 497
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, LX/0AX;

    .line 502
    .line 503
    invoke-interface {v0, p1}, LX/0AX;->A7Z(LX/0Ah;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, LX/05O;

    .line 508
    .line 509
    if-eqz v1, :cond_12

    .line 510
    .line 511
    sget-object v0, LX/09p;->A03:LX/09p;

    .line 512
    .line 513
    invoke-virtual {v4, v1, v0, v3}, LX/09L;->A08(LX/05O;LX/09p;LX/0C4;)V

    .line 514
    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_13
    invoke-interface {v3}, LX/0C4;->start()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 518
    .line 519
    .line 520
    :goto_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :catchall_1
    :try_start_5
    move-exception v0

    .line 525
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 526
    :goto_c
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 527
    :catchall_2
    move-exception v0

    .line 528
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 529
    .line 530
    .line 531
    throw v0
.end method
