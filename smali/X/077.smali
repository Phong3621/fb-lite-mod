.class public final LX/077;
.super LX/1JY;
.source ""

# interfaces
.implements LX/0Lq;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlin.collections.SlidingWindowKt$windowedIterator$1"
    f = "SlidingWindow.kt"
    l = {
        0x22,
        0x28,
        0x31,
        0x37,
        0x3a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:Ljava/util/Iterator;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Ljava/util/Iterator;LX/1JU;IIZZ)V
    .locals 1

    .line 0
    iput p3, p0, LX/077;->A06:I

    .line 1
    .line 2
    iput p4, p0, LX/077;->A07:I

    .line 3
    .line 4
    iput-object p1, p0, LX/077;->A08:Ljava/util/Iterator;

    .line 5
    .line 6
    iput-boolean p5, p0, LX/077;->A0A:Z

    .line 7
    .line 8
    iput-boolean p6, p0, LX/077;->A09:Z

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p0, p2, v0}, LX/1JY;-><init>(LX/1JU;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final A00()LX/1Jf;
    .locals 1

    .line 0
    sget-object v0, LX/1Jf;->A02:LX/1Jf;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public final A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    iget-object v8, v9, LX/077;->A05:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v8, LX/1Jb;

    .line 5
    .line 6
    invoke-static {}, LX/077;->A00()LX/1Jf;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    iget v0, v9, LX/077;->A02:I

    .line 11
    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v10, 0x4

    .line 14
    const/4 v11, 0x3

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v13, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eq v0, v13, :cond_6

    .line 21
    .line 22
    if-eq v0, v2, :cond_16

    .line 23
    .line 24
    if-eq v0, v11, :cond_10

    .line 25
    .line 26
    if-ne v0, v10, :cond_16

    .line 27
    .line 28
    iget v3, v9, LX/077;->A01:I

    .line 29
    .line 30
    iget v4, v9, LX/077;->A00:I

    .line 31
    .line 32
    iget-object v2, v9, LX/077;->A03:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, LX/07C;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, LX/1Jg;->A00(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget v12, v9, LX/077;->A07:I

    .line 40
    .line 41
    invoke-virtual {v2, v12}, LX/07C;->A01(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v2}, LX/08r;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-le v0, v12, :cond_15

    .line 49
    .line 50
    iget-boolean v0, v9, LX/077;->A0A:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    move-object v0, v2

    .line 55
    :goto_1
    iput-object v8, v9, LX/077;->A05:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v2, v9, LX/077;->A03:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v5, v9, LX/077;->A04:Ljava/lang/Object;

    .line 60
    .line 61
    iput v4, v9, LX/077;->A00:I

    .line 62
    .line 63
    iput v3, v9, LX/077;->A01:I

    .line 64
    .line 65
    iput v10, v9, LX/077;->A02:I

    .line 66
    .line 67
    invoke-virtual {v8, v0, v9}, LX/1Jb;->A01(Ljava/lang/Object;LX/1JU;)LX/1Jf;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v7, :cond_0

    .line 72
    .line 73
    return-object v7

    .line 74
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-static/range {p1 .. p1}, LX/1Jg;->A00(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget v1, v9, LX/077;->A06:I

    .line 84
    .line 85
    move v4, v1

    .line 86
    const/16 v0, 0x400

    .line 87
    .line 88
    if-le v1, v0, :cond_3

    .line 89
    .line 90
    const/16 v4, 0x400

    .line 91
    .line 92
    :cond_3
    iget v12, v9, LX/077;->A07:I

    .line 93
    .line 94
    sub-int v3, v12, v1

    .line 95
    .line 96
    if-ltz v3, :cond_9

    .line 97
    .line 98
    new-instance v6, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v9, LX/077;->A08:Ljava/util/Iterator;

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_13

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-lez v11, :cond_5

    .line 117
    .line 118
    add-int/lit8 v11, v11, -0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    iget v0, v9, LX/077;->A06:I

    .line 129
    .line 130
    if-ne v10, v0, :cond_4

    .line 131
    .line 132
    iput-object v8, v9, LX/077;->A05:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v6, v9, LX/077;->A03:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v1, v9, LX/077;->A04:Ljava/lang/Object;

    .line 137
    .line 138
    iput v4, v9, LX/077;->A00:I

    .line 139
    .line 140
    iput v3, v9, LX/077;->A01:I

    .line 141
    .line 142
    iput v13, v9, LX/077;->A02:I

    .line 143
    .line 144
    invoke-virtual {v8, v6, v9}, LX/1Jb;->A01(Ljava/lang/Object;LX/1JU;)LX/1Jf;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v7, :cond_7

    .line 149
    .line 150
    return-object v7

    .line 151
    :cond_6
    iget v3, v9, LX/077;->A01:I

    .line 152
    .line 153
    iget v4, v9, LX/077;->A00:I

    .line 154
    .line 155
    iget-object v1, v9, LX/077;->A04:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Ljava/util/Iterator;

    .line 158
    .line 159
    iget-object v6, v9, LX/077;->A03:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v6, Ljava/util/AbstractCollection;

    .line 162
    .line 163
    invoke-static/range {p1 .. p1}, LX/1Jg;->A00(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    move v11, v3

    .line 167
    iget-boolean v0, v9, LX/077;->A0A:Z

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_8
    iget v0, v9, LX/077;->A06:I

    .line 176
    .line 177
    new-instance v6, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_9
    new-array v1, v4, [Ljava/lang/Object;

    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    new-instance v2, LX/07C;

    .line 187
    .line 188
    invoke-direct {v2, v1, v0}, LX/07C;-><init>([Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v9, LX/077;->A08:Ljava/util/Iterator;

    .line 192
    .line 193
    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_12

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    invoke-virtual {v2}, LX/08r;->size()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    iget v15, v2, LX/07C;->A02:I

    .line 208
    .line 209
    if-ne v1, v15, :cond_b

    .line 210
    .line 211
    const-string v0, "ring buffer is full"

    .line 212
    .line 213
    invoke-static {v0}, LX/000;->A03(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    throw v0

    .line 218
    :cond_b
    iget-object v14, v2, LX/07C;->A03:[Ljava/lang/Object;

    .line 219
    .line 220
    iget v13, v2, LX/07C;->A01:I

    .line 221
    .line 222
    invoke-virtual {v2}, LX/08r;->size()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    add-int/2addr v13, v1

    .line 227
    rem-int/2addr v13, v15

    .line 228
    aput-object v16, v14, v13

    .line 229
    .line 230
    invoke-virtual {v2}, LX/08r;->size()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    add-int/lit8 v1, v1, 0x1

    .line 235
    .line 236
    iput v1, v2, LX/07C;->A00:I

    .line 237
    .line 238
    invoke-virtual {v2}, LX/08r;->size()I

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    iget v1, v2, LX/07C;->A02:I

    .line 243
    .line 244
    if-ne v13, v1, :cond_a

    .line 245
    .line 246
    invoke-virtual {v2}, LX/08r;->size()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    iget v14, v9, LX/077;->A06:I

    .line 251
    .line 252
    if-ge v1, v14, :cond_e

    .line 253
    .line 254
    iget v13, v2, LX/07C;->A02:I

    .line 255
    .line 256
    shr-int/lit8 v1, v13, 0x1

    .line 257
    .line 258
    add-int/2addr v13, v1

    .line 259
    add-int/lit8 v13, v13, 0x1

    .line 260
    .line 261
    if-le v13, v14, :cond_c

    .line 262
    .line 263
    move v13, v14

    .line 264
    :cond_c
    iget v1, v2, LX/07C;->A01:I

    .line 265
    .line 266
    if-nez v1, :cond_d

    .line 267
    .line 268
    iget-object v1, v2, LX/07C;->A03:[Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v1, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-static {v13}, LX/06A;->A03(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :goto_4
    invoke-virtual {v2}, LX/08r;->size()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    new-instance v2, LX/07C;

    .line 282
    .line 283
    invoke-direct {v2, v13, v1}, LX/07C;-><init>([Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_d
    new-array v1, v13, [Ljava/lang/Object;

    .line 288
    .line 289
    invoke-virtual {v2, v1}, LX/08r;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    goto :goto_4

    .line 294
    :cond_e
    iget-boolean v1, v9, LX/077;->A0A:Z

    .line 295
    .line 296
    if-eqz v1, :cond_f

    .line 297
    .line 298
    move-object v1, v2

    .line 299
    :goto_5
    iput-object v8, v9, LX/077;->A05:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v2, v9, LX/077;->A03:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v0, v9, LX/077;->A04:Ljava/lang/Object;

    .line 304
    .line 305
    iput v4, v9, LX/077;->A00:I

    .line 306
    .line 307
    iput v3, v9, LX/077;->A01:I

    .line 308
    .line 309
    iput v11, v9, LX/077;->A02:I

    .line 310
    .line 311
    invoke-virtual {v8, v1, v9}, LX/1Jb;->A01(Ljava/lang/Object;LX/1JU;)LX/1Jf;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-ne v1, v7, :cond_11

    .line 316
    .line 317
    return-object v7

    .line 318
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_10
    iget v3, v9, LX/077;->A01:I

    .line 325
    .line 326
    iget v4, v9, LX/077;->A00:I

    .line 327
    .line 328
    iget-object v0, v9, LX/077;->A04:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Ljava/util/Iterator;

    .line 331
    .line 332
    iget-object v2, v9, LX/077;->A03:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v2, LX/07C;

    .line 335
    .line 336
    invoke-static/range {p1 .. p1}, LX/1Jg;->A00(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_11
    iget v12, v9, LX/077;->A07:I

    .line 340
    .line 341
    invoke-virtual {v2, v12}, LX/07C;->A01(I)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_3

    .line 345
    .line 346
    :cond_12
    iget-boolean v0, v9, LX/077;->A09:Z

    .line 347
    .line 348
    if-eqz v0, :cond_17

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_13
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_17

    .line 357
    .line 358
    iget-boolean v0, v9, LX/077;->A09:Z

    .line 359
    .line 360
    if-nez v0, :cond_14

    .line 361
    .line 362
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    iget v0, v9, LX/077;->A06:I

    .line 367
    .line 368
    if-ne v1, v0, :cond_17

    .line 369
    .line 370
    :cond_14
    iput-object v5, v9, LX/077;->A05:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v5, v9, LX/077;->A03:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v5, v9, LX/077;->A04:Ljava/lang/Object;

    .line 375
    .line 376
    iput v4, v9, LX/077;->A00:I

    .line 377
    .line 378
    iput v3, v9, LX/077;->A01:I

    .line 379
    .line 380
    iput v2, v9, LX/077;->A02:I

    .line 381
    .line 382
    invoke-virtual {v8, v6, v9}, LX/1Jb;->A01(Ljava/lang/Object;LX/1JU;)LX/1Jf;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    goto :goto_6

    .line 387
    :cond_15
    invoke-virtual {v2}, LX/08r;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-nez v0, :cond_17

    .line 392
    .line 393
    iput-object v5, v9, LX/077;->A05:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v5, v9, LX/077;->A03:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v5, v9, LX/077;->A04:Ljava/lang/Object;

    .line 398
    .line 399
    iput v4, v9, LX/077;->A00:I

    .line 400
    .line 401
    iput v3, v9, LX/077;->A01:I

    .line 402
    .line 403
    iput v6, v9, LX/077;->A02:I

    .line 404
    .line 405
    invoke-virtual {v8, v2, v9}, LX/1Jb;->A01(Ljava/lang/Object;LX/1JU;)LX/1Jf;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    :goto_6
    if-ne v0, v7, :cond_17

    .line 410
    .line 411
    return-object v7

    .line 412
    :cond_16
    invoke-static/range {p1 .. p1}, LX/1Jg;->A00(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_17
    sget-object v7, LX/005;->A00:LX/005;

    .line 416
    .line 417
    return-object v7
.end method

.method public final A03(Ljava/lang/Object;LX/1JU;)LX/1JU;
    .locals 7

    .line 0
    iget v3, p0, LX/077;->A06:I

    .line 1
    .line 2
    iget v4, p0, LX/077;->A07:I

    .line 3
    .line 4
    iget-object v1, p0, LX/077;->A08:Ljava/util/Iterator;

    .line 5
    .line 6
    iget-boolean v5, p0, LX/077;->A0A:Z

    .line 7
    .line 8
    iget-boolean v6, p0, LX/077;->A09:Z

    .line 9
    .line 10
    new-instance v0, LX/077;

    .line 11
    .line 12
    move-object v2, p2

    .line 13
    invoke-direct/range {v0 .. v6}, LX/077;-><init>(Ljava/util/Iterator;LX/1JU;IIZZ)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, LX/077;->A05:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public final A04(LX/1JU;LX/1Jb;)Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-virtual {p0, p2, p1}, LX/1JW;->A03(Ljava/lang/Object;LX/1JU;)LX/1JU;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    check-cast v1, LX/077;

    .line 5
    .line 6
    sget-object v0, LX/005;->A00:LX/005;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/077;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    check-cast p1, LX/1Jb;

    .line 1
    .line 2
    check-cast p2, LX/1JU;

    .line 3
    .line 4
    invoke-virtual {p0, p2, p1}, LX/077;->A04(LX/1JU;LX/1Jb;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
