.class public final LX/00W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C4;


# static fields
.field public static A09:LX/00b;

.field public static A0A:LX/00Z;

.field public static volatile A0B:Z


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public final A03:LX/00X;

.field public final A04:LX/05O;

.field public final A05:LX/09L;

.field public final A06:LX/00U;

.field public final A07:LX/0Cv;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05O;LX/09L;LX/00U;LX/0Cv;Ljava/lang/String;LX/09n;LX/09n;LX/09n;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, LX/00W;->A00:I

    .line 5
    .line 6
    iput-object p4, p0, LX/00W;->A07:LX/0Cv;

    .line 7
    .line 8
    iput-object p2, p0, LX/00W;->A05:LX/09L;

    .line 9
    .line 10
    iput-object p3, p0, LX/00W;->A06:LX/00U;

    .line 11
    .line 12
    iput-object p5, p0, LX/00W;->A08:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, LX/00W;->A04:LX/05O;

    .line 15
    .line 16
    new-instance v0, LX/00X;

    .line 17
    .line 18
    invoke-direct {v0, p4, p6, p7, p8}, LX/00X;-><init>(LX/0Cv;LX/09n;LX/09n;LX/09n;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/00W;->A03:LX/00X;

    .line 22
    .line 23
    return-void
.end method

.method public static declared-synchronized A00(LX/00W;LX/04L;)V
    .locals 12

    .line 0
    move-object v11, p0

    .line 1
    monitor-enter v11

    .line 2
    :try_start_0
    const-string v5, "lacrima"

    .line 3
    .line 4
    iget-object v0, p0, LX/00W;->A07:LX/0Cv;

    .line 5
    .line 6
    iget-object v6, v0, LX/0Cv;->A03:LX/09v;

    .line 7
    .line 8
    const-string v1, "Did you call SessionManager.init()?"

    .line 9
    .line 10
    invoke-static {v6, v1}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v6, LX/09v;->A01:LX/0AJ;

    .line 14
    .line 15
    iget-object v0, v0, LX/0AJ;->A01:Ljava/io/File;

    .line 16
    .line 17
    new-instance v4, LX/03l;

    .line 18
    .line 19
    invoke-direct {v4, v0}, LX/03l;-><init>(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, LX/03l;->A01()C

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    invoke-static {v10}, LX/03n;->A00(C)Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    sget-object v7, LX/04L;->A03:LX/04L;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v2, 0x1

    .line 38
    if-eq p1, v7, :cond_1

    .line 39
    .line 40
    sget-object v0, LX/04L;->A07:LX/04L;

    .line 41
    .line 42
    if-eq p1, v0, :cond_1

    .line 43
    .line 44
    sget-object v0, LX/04L;->A08:LX/04L;

    .line 45
    .line 46
    if-eq p1, v0, :cond_1

    .line 47
    .line 48
    sget-object v0, LX/04L;->A09:LX/04L;

    .line 49
    .line 50
    if-eq p1, v0, :cond_1

    .line 51
    .line 52
    sget-object v0, LX/04L;->A0A:LX/04L;

    .line 53
    .line 54
    if-eq p1, v0, :cond_1

    .line 55
    .line 56
    sget-object v0, LX/04L;->A0B:LX/04L;

    .line 57
    .line 58
    if-eq p1, v0, :cond_1

    .line 59
    .line 60
    sget-object v0, LX/04L;->A05:LX/04L;

    .line 61
    .line 62
    if-eq p1, v0, :cond_1

    .line 63
    .line 64
    sget-object v0, LX/04L;->A06:LX/04L;

    .line 65
    .line 66
    if-eq p1, v0, :cond_1

    .line 67
    .line 68
    sget-object v0, LX/04L;->A02:LX/04L;

    .line 69
    .line 70
    if-eq p1, v0, :cond_1

    .line 71
    .line 72
    sget-object v0, LX/04L;->A04:LX/04L;

    .line 73
    .line 74
    if-ne p1, v0, :cond_0

    .line 75
    .line 76
    sput-boolean v3, LX/00W;->A0B:Z

    .line 77
    .line 78
    iget-object v1, p0, LX/00W;->A04:LX/05O;

    .line 79
    .line 80
    sget-object v0, LX/09p;->A03:LX/09p;

    .line 81
    .line 82
    invoke-interface {v1, v0, p0}, LX/05O;->Acr(LX/09p;LX/0C4;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, LX/09t;->A0B:LX/09t;

    .line 86
    .line 87
    invoke-virtual {v6, v0}, LX/09v;->A04(LX/09t;)V

    .line 88
    .line 89
    .line 90
    iput-boolean v3, p0, LX/00W;->A01:Z

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_0
    const-string v1, "Ignored anr state: %s"

    .line 95
    .line 96
    new-array v0, v2, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v9, v0, v3

    .line 99
    .line 100
    invoke-static {v5, v1, v0}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    packed-switch v0, :pswitch_data_0

    .line 110
    .line 111
    .line 112
    :pswitch_0
    sget-object v5, LX/09t;->A09:LX/09t;

    .line 113
    .line 114
    :goto_0
    invoke-virtual {v6, v5}, LX/09v;->A04(LX/09t;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_1
    sget-object v5, LX/09t;->A04:LX/09t;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_2
    sget-object v5, LX/09t;->A07:LX/09t;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_3
    sget-object v5, LX/09t;->A0A:LX/09t;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_4
    sget-object v5, LX/09t;->A08:LX/09t;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_5
    sget-object v5, LX/09t;->A05:LX/09t;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_6
    sget-object v5, LX/09t;->A06:LX/09t;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :goto_1
    if-eq p1, v7, :cond_2

    .line 137
    .line 138
    sget-object v0, LX/04L;->A0A:LX/04L;

    .line 139
    .line 140
    if-eq p1, v0, :cond_2

    .line 141
    .line 142
    sget-object v0, LX/04L;->A05:LX/04L;

    .line 143
    .line 144
    if-ne p1, v0, :cond_8

    .line 145
    .line 146
    :cond_2
    sput-boolean v2, LX/00W;->A0B:Z

    .line 147
    .line 148
    iget v0, p0, LX/00W;->A00:I

    .line 149
    .line 150
    add-int/lit8 v7, v0, 0x1

    .line 151
    .line 152
    iput v7, p0, LX/00W;->A00:I

    .line 153
    .line 154
    iget-object v3, p0, LX/00W;->A03:LX/00X;

    .line 155
    .line 156
    iput v7, v3, LX/00X;->A02:I

    .line 157
    .line 158
    iget-object v0, v3, LX/00X;->A0Z:LX/0Cv;

    .line 159
    .line 160
    iget-object v6, v0, LX/0Cv;->A05:Ljava/io/File;

    .line 161
    .line 162
    invoke-static {v6, v1}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v0, "anr_report_"

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v0, ".dmp"

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    new-instance v0, Ljava/io/File;

    .line 188
    .line 189
    invoke-direct {v0, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-object v0, v3, LX/00X;->A0C:Ljava/io/File;

    .line 193
    .line 194
    iput-boolean v8, p0, LX/00W;->A01:Z

    .line 195
    .line 196
    if-eqz v8, :cond_8

    .line 197
    .line 198
    const/4 p0, 0x0

    .line 199
    new-instance v9, LX/050;

    .line 200
    .line 201
    invoke-direct {v9, p0}, LX/050;-><init>(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 202
    .line 203
    .line 204
    :try_start_1
    sget-object v0, LX/09B;->A1H:LX/097;

    .line 205
    .line 206
    invoke-virtual {v9, v0, v2}, LX/050;->A02(LX/097;I)V

    .line 207
    .line 208
    .line 209
    sget-object v2, LX/09B;->A1k:LX/097;

    .line 210
    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    const-wide/16 v0, 0x3e8

    .line 216
    .line 217
    div-long/2addr v6, v0

    .line 218
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v9, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 223
    .line 224
    .line 225
    sget-object v1, LX/09B;->A01:LX/095;

    .line 226
    .line 227
    iget-boolean v0, v11, LX/00W;->A01:Z

    .line 228
    .line 229
    invoke-virtual {v9, v1, v0}, LX/050;->A01(LX/095;Z)V

    .line 230
    .line 231
    .line 232
    sget-object v2, LX/09B;->A2y:LX/097;

    .line 233
    .line 234
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v9, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 243
    .line 244
    .line 245
    iget-char v0, v5, LX/09t;->A01:C

    .line 246
    .line 247
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    sget-object v0, LX/09B;->A4V:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 252
    .line 253
    invoke-virtual {v9, v0, v1}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    sget-object v1, LX/09B;->A6O:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 257
    .line 258
    invoke-static {v10}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v9, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    sget-object v1, LX/09B;->A6N:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 266
    .line 267
    invoke-virtual {v4}, LX/03l;->A04()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v9, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    :try_start_2
    invoke-static {}, LX/0Ch;->A00()V

    .line 277
    .line 278
    .line 279
    sget-object v1, LX/09B;->A6w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v9, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :goto_2
    iget-boolean v0, v11, LX/00W;->A02:Z

    .line 289
    .line 290
    if-eqz v0, :cond_3

    .line 291
    .line 292
    sget-object v0, LX/00W;->A09:LX/00b;

    .line 293
    .line 294
    if-eqz v0, :cond_3

    .line 295
    .line 296
    invoke-interface {v0}, LX/00b;->pause()V

    .line 297
    .line 298
    .line 299
    :cond_3
    iget-object v8, v11, LX/00W;->A05:LX/09L;

    .line 300
    .line 301
    sget-object v0, LX/09p;->A02:LX/09p;

    .line 302
    .line 303
    invoke-virtual {v8, v0, v11}, LX/09L;->A0B(LX/09p;LX/0C4;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v9, v0, v11}, LX/09L;->A05(LX/050;LX/09p;LX/0C4;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v0, v11}, LX/09L;->A0A(LX/09p;LX/0C4;)V

    .line 310
    .line 311
    .line 312
    iget-boolean v0, v11, LX/00W;->A01:Z

    .line 313
    .line 314
    if-eqz v0, :cond_4

    .line 315
    .line 316
    iget-object v1, v3, LX/00X;->A0C:Ljava/io/File;

    .line 317
    .line 318
    if-eqz v1, :cond_4

    .line 319
    .line 320
    sget-object v0, LX/09F;->A02:LX/09F;

    .line 321
    .line 322
    sget-object v10, LX/09p;->A03:LX/09p;

    .line 323
    .line 324
    invoke-virtual {v9, v0, v10, v1}, LX/050;->A05(LX/09F;LX/09p;Ljava/io/File;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v10, v11}, LX/09L;->A0B(LX/09p;LX/0C4;)V

    .line 328
    .line 329
    .line 330
    iget p1, v11, LX/00W;->A00:I

    .line 331
    .line 332
    invoke-virtual/range {v8 .. v13}, LX/09L;->A07(LX/050;LX/09p;LX/0C4;LX/057;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v10, v11}, LX/09L;->A0A(LX/09p;LX/0C4;)V

    .line 336
    .line 337
    .line 338
    :cond_4
    iget-boolean v0, v11, LX/00W;->A02:Z

    .line 339
    .line 340
    if-eqz v0, :cond_5

    .line 341
    .line 342
    sget-object v0, LX/00W;->A09:LX/00b;

    .line 343
    .line 344
    if-eqz v0, :cond_5

    .line 345
    .line 346
    invoke-interface {v0}, LX/00b;->resume()V

    .line 347
    .line 348
    .line 349
    :cond_5
    new-instance v2, Ljava/util/HashMap;

    .line 350
    .line 351
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string v1, "session"

    .line 355
    .line 356
    const-string v0, "current"

    .line 357
    .line 358
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    const-string v1, "has_critical"

    .line 362
    .line 363
    const-string v0, "true"

    .line 364
    .line 365
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    iget-boolean v0, v11, LX/00W;->A01:Z

    .line 369
    .line 370
    if-eqz v0, :cond_6

    .line 371
    .line 372
    iget-object v1, v3, LX/00X;->A0C:Ljava/io/File;

    .line 373
    .line 374
    const/4 v0, 0x1

    .line 375
    if-nez v1, :cond_7

    .line 376
    .line 377
    :cond_6
    const/4 v0, 0x0

    .line 378
    :cond_7
    const-string v1, "has_large"

    .line 379
    .line 380
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    const-string v1, "device_brand"

    .line 388
    .line 389
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    invoke-static {}, LX/0Ch;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 395
    .line 396
    .line 397
    :cond_8
    :goto_3
    monitor-exit v11

    .line 398
    return-void

    .line 399
    :catchall_1
    move-exception v0

    .line 400
    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 401
    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_6
    .end packed-switch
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
    sget-object v0, LX/0CP;->A03:LX/0CP;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 4

    .line 0
    invoke-static {}, LX/0Ch;->A00()V

    .line 1
    .line 2
    .line 3
    new-instance v3, LX/00Z;

    .line 4
    .line 5
    invoke-direct {v3, p0}, LX/00Z;-><init>(LX/00W;)V

    .line 6
    .line 7
    .line 8
    sput-object v3, LX/00W;->A0A:LX/00Z;

    .line 9
    .line 10
    iget-object v2, p0, LX/00W;->A06:LX/00U;

    .line 11
    .line 12
    iget-object v1, p0, LX/00W;->A08:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, LX/00W;->A03:LX/00X;

    .line 15
    .line 16
    invoke-interface {v2, v0, v3, v1}, LX/00U;->A7c(LX/00X;LX/00Z;Ljava/lang/String;)LX/00b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, LX/00W;->A09:LX/00b;

    .line 21
    .line 22
    invoke-interface {v2}, LX/00U;->Ajx()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, LX/00W;->A02:Z

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    new-array v2, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v0, 0x0

    .line 40
    aput-object v1, v2, v0

    .line 41
    .line 42
    const-string v1, "lacrima"

    .line 43
    .line 44
    const-string v0, "Start AnrDetector... %s"

    .line 45
    .line 46
    invoke-static {v1, v0, v2}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/00W;->A09:LX/00b;

    .line 50
    .line 51
    invoke-interface {v0}, LX/00b;->start()V

    .line 52
    .line 53
    .line 54
    new-instance v1, LX/00j;

    .line 55
    .line 56
    invoke-direct {v1, p0}, LX/00j;-><init>(LX/00W;)V

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x64

    .line 60
    .line 61
    invoke-static {v1, v0}, LX/08G;->A03(LX/03f;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
