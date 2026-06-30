.class public abstract LX/0Bp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/app/Application;

.field public static A01:Ljava/lang/String;


# direct methods
.method public static A00(Landroid/app/Application;)J
    .locals 4

    .line 0
    const-wide/16 v2, 0x0

    .line 1
    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v0, "current_user_id"

    .line 12
    .line 13
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    return-wide v2
.end method

.method public static A01(Landroid/app/Application;)V
    .locals 6

    .line 0
    const-string v5, "275254692598279"

    .line 1
    .line 2
    :try_start_0
    const/4 v0, 0x0

    .line 3
    new-instance v4, LX/0DX;

    .line 4
    .line 5
    invoke-direct {v4, p0, v0}, LX/0DX;-><init>(Landroid/app/Application;I)V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    new-instance v2, LX/0DX;

    .line 10
    .line 11
    invoke-direct {v2, p0, v3}, LX/0DX;-><init>(Landroid/app/Application;I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    new-instance v0, LX/0DW;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, LX/0DW;-><init>(Landroid/app/Application;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v5, v4, v2, v0}, LX/0Bd;->A00(Landroid/app/Application;Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/0Bd;->A03:LX/0Bd;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p0, v0, v0, v0, v0}, LX/0Bd;->A00(Landroid/app/Application;Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, LX/0Bd;->A03:LX/0Bd;

    .line 32
    .line 33
    iput-boolean v3, v0, LX/0Bd;->A01:Z

    .line 34
    .line 35
    sput-boolean v3, LX/00S;->A00:Z

    .line 36
    .line 37
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :catch_0
    move-exception v1

    .line 39
    const-string v0, "Failed enabling fallback reporter"

    .line 40
    .line 41
    invoke-static {p0, v1, v0}, LX/0Bp;->A02(Landroid/app/Application;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static A02(Landroid/app/Application;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 3

    .line 0
    const-string v2, "275254692598279"

    .line 1
    .line 2
    :try_start_0
    invoke-static {p0}, LX/0Bp;->A00(Landroid/app/Application;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p2, v2, v0, p1}, LX/0Bd;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    move-exception v2

    .line 15
    const-string v1, "EarlyErrorReporting"

    .line 16
    .line 17
    const-string v0, "Failed sending direct report"

    .line 18
    .line 19
    invoke-static {v1, v0, v2}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static A03(Ljava/lang/String;Ljava/lang/Throwable;S)V
    .locals 17

    .line 0
    move-object/from16 v10, p1

    .line 1
    .line 2
    sget-boolean v0, LX/0Cy;->A06:Z

    .line 3
    .line 4
    sget-object v6, LX/03p;->A07:LX/03p;

    .line 5
    .line 6
    move-object/from16 v14, p0

    .line 7
    .line 8
    if-eqz v6, :cond_f

    .line 9
    .line 10
    invoke-static/range {p2 .. p2}, Ljava/lang/Short;->toString(S)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    const-wide/16 v4, 0x1

    .line 15
    .line 16
    iget-object v12, v6, LX/03p;->A05:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v12

    .line 19
    :try_start_0
    iget-object v0, v6, LX/03p;->A01:Ljava/util/Set;

    .line 20
    .line 21
    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    :try_start_1
    new-instance v9, LX/08C;

    .line 24
    .line 25
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v7, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    const-class v0, LX/08C;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    array-length v2, v3

    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_0
    if-ge v1, v2, :cond_1

    .line 42
    .line 43
    aget-object v11, v3, v1

    .line 44
    .line 45
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {v11, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iput-object v7, v6, LX/03p;->A01:Ljava/util/Set;

    .line 86
    .line 87
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    :catch_0
    :try_start_2
    invoke-static {}, LX/0Ch;->A00()V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/HashSet;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, v6, LX/03p;->A01:Ljava/util/Set;

    .line 97
    .line 98
    :cond_2
    :goto_1
    iget-object v7, v6, LX/03p;->A03:LX/03o;

    .line 99
    .line 100
    iget-object v11, v7, LX/03o;->A01:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Long;

    .line 107
    .line 108
    const/4 v9, 0x1

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v15

    .line 115
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    sub-long/2addr v15, v0

    .line 120
    const-wide/32 v1, 0x1d4c0

    .line 121
    .line 122
    .line 123
    cmp-long v0, v15, v1

    .line 124
    .line 125
    const/16 p2, 0x1

    .line 126
    .line 127
    if-ltz v0, :cond_4

    .line 128
    .line 129
    :cond_3
    const/16 p2, 0x0

    .line 130
    .line 131
    :cond_4
    const-wide/32 v0, 0x7fffffff

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    long-to-int v13, v2

    .line 143
    if-nez p2, :cond_5

    .line 144
    .line 145
    iget-object v2, v7, LX/03o;->A04:Ljava/util/Random;

    .line 146
    .line 147
    invoke-virtual {v2, v13}, Ljava/util/Random;->nextInt(I)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    const/16 p2, 0x1

    .line 154
    .line 155
    :cond_5
    const-wide/16 v2, 0x3e8

    .line 156
    .line 157
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    long-to-int v13, v0

    .line 162
    if-nez p2, :cond_6

    .line 163
    .line 164
    iget-object v0, v7, LX/03o;->A02:Ljava/util/Map;

    .line 165
    .line 166
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/Long;

    .line 171
    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide p0

    .line 178
    const-wide/16 v15, 0x5

    .line 179
    .line 180
    cmp-long v0, p0, v15

    .line 181
    .line 182
    if-ltz v0, :cond_6

    .line 183
    .line 184
    iget-object v1, v7, LX/03o;->A04:Ljava/util/Random;

    .line 185
    .line 186
    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    const/16 p2, 0x1

    .line 197
    .line 198
    :cond_6
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    int-to-long v0, v0

    .line 203
    cmp-long v9, v0, v2

    .line 204
    .line 205
    if-lez v9, :cond_7

    .line 206
    .line 207
    invoke-interface {v11}, Ljava/util/Map;->clear()V

    .line 208
    .line 209
    .line 210
    iget-object v0, v7, LX/03o;->A00:Ljava/util/Map;

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 213
    .line 214
    .line 215
    iget-object v0, v7, LX/03o;->A03:Ljava/util/Map;

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 218
    .line 219
    .line 220
    iget-object v0, v7, LX/03o;->A02:Ljava/util/Map;

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 223
    .line 224
    .line 225
    :cond_7
    if-eqz p2, :cond_9

    .line 226
    .line 227
    iget-object v2, v7, LX/03o;->A03:Ljava/util/Map;

    .line 228
    .line 229
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Ljava/lang/Long;

    .line 234
    .line 235
    if-nez v0, :cond_8

    .line 236
    .line 237
    const-wide/16 v0, 0x0

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    :goto_2
    add-long/2addr v0, v4

    .line 245
    invoke-static {v8, v0, v1, v2}, LX/000;->A0F(Ljava/lang/Object;JLjava/util/Map;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_7

    .line 249
    .line 250
    :cond_9
    iget-object v9, v7, LX/03o;->A00:Ljava/util/Map;

    .line 251
    .line 252
    iget-object v13, v7, LX/03o;->A03:Ljava/util/Map;

    .line 253
    .line 254
    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ljava/lang/Long;

    .line 259
    .line 260
    if-nez v0, :cond_a

    .line 261
    .line 262
    const-wide/16 v0, 0x0

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    :goto_3
    add-long/2addr v0, v4

    .line 270
    invoke-static {v8, v0, v1, v9}, LX/000;->A0F(Ljava/lang/Object;JLjava/util/Map;)V

    .line 271
    .line 272
    .line 273
    const-wide/16 v0, 0x0

    .line 274
    .line 275
    invoke-static {v8, v0, v1, v13}, LX/000;->A0F(Ljava/lang/Object;JLjava/util/Map;)V

    .line 276
    .line 277
    .line 278
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    invoke-static {v8, v0, v1, v11}, LX/000;->A0F(Ljava/lang/Object;JLjava/util/Map;)V

    .line 283
    .line 284
    .line 285
    iget-object v7, v7, LX/03o;->A02:Ljava/util/Map;

    .line 286
    .line 287
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Ljava/lang/Long;

    .line 292
    .line 293
    if-nez v0, :cond_b

    .line 294
    .line 295
    const-wide/16 v0, 0x0

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 299
    .line 300
    .line 301
    move-result-wide v0

    .line 302
    :goto_4
    add-long/2addr v0, v4

    .line 303
    invoke-static {v8, v0, v1, v7}, LX/000;->A0F(Ljava/lang/Object;JLjava/util/Map;)V

    .line 304
    .line 305
    .line 306
    new-instance v15, LX/050;

    .line 307
    .line 308
    invoke-direct {v15, v10}, LX/050;-><init>(Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    sget-object v0, LX/09B;->AAX:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 312
    .line 313
    invoke-virtual {v15, v0, v8}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    sget-object v0, LX/09B;->AAY:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 317
    .line 318
    invoke-virtual {v15, v0, v14}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    sget-object v0, LX/09B;->A3F:LX/097;

    .line 322
    .line 323
    invoke-static {v0, v15, v4, v5}, LX/050;->A00(LX/097;LX/050;J)V

    .line 324
    .line 325
    .line 326
    sget-object v4, LX/09B;->A3I:LX/097;

    .line 327
    .line 328
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Ljava/lang/Long;

    .line 333
    .line 334
    if-nez v0, :cond_c

    .line 335
    .line 336
    const-wide/16 v0, 0x0

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 340
    .line 341
    .line 342
    move-result-wide v0

    .line 343
    :goto_5
    invoke-static {v4, v15, v0, v1}, LX/050;->A00(LX/097;LX/050;J)V

    .line 344
    .line 345
    .line 346
    sget-object v4, LX/09B;->A1k:LX/097;

    .line 347
    .line 348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 349
    .line 350
    .line 351
    move-result-wide v0

    .line 352
    div-long/2addr v0, v2

    .line 353
    invoke-static {v4, v15, v0, v1}, LX/050;->A00(LX/097;LX/050;J)V

    .line 354
    .line 355
    .line 356
    sget-object v2, LX/09B;->A2y:LX/097;

    .line 357
    .line 358
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 359
    .line 360
    .line 361
    move-result-wide v0

    .line 362
    invoke-static {v2, v15, v0, v1}, LX/050;->A00(LX/097;LX/050;J)V

    .line 363
    .line 364
    .line 365
    if-nez v10, :cond_d

    .line 366
    .line 367
    invoke-static {v8}, LX/000;->A09(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const-string v0, " | "

    .line 372
    .line 373
    invoke-static {v0, v14, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    new-instance v0, Ljava/lang/RuntimeException;

    .line 378
    .line 379
    invoke-direct {v0, v1, v10}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    move-object v10, v0

    .line 383
    :cond_d
    sget-object v1, LX/09B;->A5b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 384
    .line 385
    invoke-static {v10}, LX/03O;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v15, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    sget-object v1, LX/09B;->A5a:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 393
    .line 394
    const-string v0, "soft_error"

    .line 395
    .line 396
    invoke-virtual {v15, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget-object v14, v6, LX/03p;->A02:LX/09L;

    .line 400
    .line 401
    iget v2, v6, LX/03p;->A00:I

    .line 402
    .line 403
    iget-boolean v0, v14, LX/09L;->A09:Z

    .line 404
    .line 405
    if-eqz v0, :cond_e

    .line 406
    .line 407
    sget-object v1, LX/0AB;->A05:Ljava/util/concurrent/ExecutorService;

    .line 408
    .line 409
    new-instance v0, LX/09J;

    .line 410
    .line 411
    invoke-direct {v0, v15, v14, v6, v2}, LX/09J;-><init>(LX/050;LX/09L;LX/0C4;I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 415
    .line 416
    .line 417
    :goto_6
    iget v0, v6, LX/03p;->A00:I

    .line 418
    .line 419
    add-int/lit8 v0, v0, 0x1

    .line 420
    .line 421
    iput v0, v6, LX/03p;->A00:I

    .line 422
    .line 423
    :goto_7
    monitor-exit v12

    .line 424
    goto :goto_8

    .line 425
    :cond_e
    sget-object v0, LX/09p;->A03:LX/09p;

    .line 426
    .line 427
    invoke-virtual {v14, v0, v6}, LX/09L;->A0B(LX/09p;LX/0C4;)V

    .line 428
    .line 429
    .line 430
    sget-object v16, LX/09p;->A02:LX/09p;

    .line 431
    .line 432
    const/16 p1, 0x0

    .line 433
    .line 434
    move-object/from16 p0, v6

    .line 435
    .line 436
    move/from16 p2, v2

    .line 437
    .line 438
    invoke-virtual/range {v14 .. v19}, LX/09L;->A07(LX/050;LX/09p;LX/0C4;LX/057;I)V

    .line 439
    .line 440
    .line 441
    move-object v3, v14

    .line 442
    move-object v4, v15

    .line 443
    move-object v5, v0

    .line 444
    move-object/from16 v7, p1

    .line 445
    .line 446
    move v8, v2

    .line 447
    invoke-virtual/range {v3 .. v8}, LX/09L;->A07(LX/050;LX/09p;LX/0C4;LX/057;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v14, v0, v6}, LX/09L;->A0A(LX/09p;LX/0C4;)V

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :goto_8
    return-void

    .line 455
    :catchall_0
    move-exception v0

    .line 456
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 457
    throw v0

    .line 458
    :cond_f
    sget-object v0, LX/0Bp;->A00:Landroid/app/Application;

    .line 459
    .line 460
    invoke-static {v0}, LX/0Bp;->A00(Landroid/app/Application;)J

    .line 461
    .line 462
    .line 463
    move-result-wide v0

    .line 464
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    sget-object v0, LX/0Bp;->A01:Ljava/lang/String;

    .line 469
    .line 470
    invoke-static {v14, v0, v1, v10}, LX/0Bd;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 471
    .line 472
    .line 473
    return-void
.end method
