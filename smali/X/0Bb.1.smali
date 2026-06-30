.class public final LX/0Bb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06y;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/07m;

.field public final A02:LX/06j;

.field public final A03:Ljava/io/File;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/07m;LX/06j;Ljava/io/File;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0Bb;->A01:LX/07m;

    .line 4
    .line 5
    iput-object p2, p0, LX/0Bb;->A02:LX/06j;

    .line 6
    .line 7
    iput-object p3, p0, LX/0Bb;->A03:Ljava/io/File;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v0, 0x1a

    .line 12
    .line 13
    if-lt v1, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x1c

    .line 16
    .line 17
    if-le v1, v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, LX/0Bb;->A04:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    goto :goto_0
.end method


# virtual methods
.method public final A6Z()V
    .locals 5

    .line 0
    iget-object v0, p0, LX/0Bb;->A02:LX/06j;

    .line 1
    .line 2
    iget-object v4, v0, LX/06j;->A02:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/06m;

    .line 19
    .line 20
    iget-object v3, p0, LX/0Bb;->A03:Ljava/io/File;

    .line 21
    .line 22
    invoke-static {v0}, LX/06I;->A01(LX/06m;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v3, v0}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, LX/000;->A0C()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, LX/06m;

    .line 55
    .line 56
    invoke-static {v0}, LX/06I;->A01(LX/06m;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, LX/06I;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {v3, v2}, LX/06I;->A05(Ljava/io/File;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public final APD(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)V
    .locals 35

    .line 0
    invoke-static {}, LX/000;->A0C()Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v33

    .line 4
    move-object/from16 v14, p0

    .line 5
    .line 6
    iget-object v0, v14, LX/0Bb;->A01:LX/07m;

    .line 7
    .line 8
    move-object/from16 v34, v0

    .line 9
    .line 10
    iget-object v12, v14, LX/0Bb;->A02:LX/06j;

    .line 11
    .line 12
    iget-object v1, v12, LX/06j;->A01:Ljava/lang/String;

    .line 13
    .line 14
    const-string v32, "spo"

    .line 15
    .line 16
    invoke-static {v0, v1}, LX/000;->A01(LX/07m;Ljava/lang/String;)Lcom/facebook/superpack/SuperpackArchive;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    :try_start_0
    iget-object v0, v12, LX/06j;->A02:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v31

    .line 26
    :cond_0
    :goto_0
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    move-object/from16 v13, p1

    .line 31
    .line 32
    if-eqz v0, :cond_18

    .line 33
    .line 34
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, LX/06m;

    .line 39
    .line 40
    iget-object v1, v14, LX/0Bb;->A03:Ljava/io/File;

    .line 41
    .line 42
    invoke-static {v2}, LX/06I;->A01(LX/06m;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_14

    .line 55
    .line 56
    move-object/from16 v0, v34

    .line 57
    .line 58
    invoke-static {v0, v2, v12, v11}, LX/06J;->A00(LX/07m;LX/06m;LX/06j;Lcom/facebook/superpack/SuperpackArchive;)Ljava/io/InputStream;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v10, v0}, LX/06I;->A04(Ljava/io/File;Ljava/io/File;Ljava/io/InputStream;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    const-class v0, LX/06p;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 68
    .line 69
    .line 70
    move-result-object v30

    .line 71
    new-instance v1, LX/07p;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v0, LX/0Bn;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v9, LX/079;

    .line 82
    .line 83
    invoke-direct {v9, v1, v0, v10}, LX/079;-><init>(LX/07p;LX/0Bn;Ljava/io/File;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v12, LX/06j;->A00:Ljava/lang/String;

    .line 87
    .line 88
    const-string v0, "dex"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v29

    .line 94
    const-string v28, "DexStoreUtils"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 95
    .line 96
    :try_start_1
    invoke-virtual {v10}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v9}, LX/079;->A00(LX/079;)Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result v27

    .line 108
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    const/16 v7, 0x1c

    .line 111
    .line 112
    if-le v8, v7, :cond_1

    .line 113
    .line 114
    invoke-static {}, LX/07H;->A02()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/16 v0, 0x29

    .line 122
    .line 123
    invoke-static {v2, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const/4 v0, 0x0

    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    :cond_1
    const/4 v0, 0x1

    .line 131
    :cond_2
    const/4 v6, 0x1

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    const/16 v26, 0x1

    .line 135
    .line 136
    if-eqz v27, :cond_4

    .line 137
    .line 138
    :cond_3
    const/16 v26, 0x0

    .line 139
    .line 140
    :cond_4
    const/16 v5, 0x1a

    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    if-eqz v26, :cond_6

    .line 144
    .line 145
    if-ge v8, v5, :cond_5

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-static {v1, v4, v0}, Ldalvik/system/DexFile;->loadDex(Ljava/lang/String;Ljava/lang/String;I)Ldalvik/system/DexFile;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    :cond_5
    :try_start_2
    invoke-static {v1}, LX/06I;->A00(Ljava/lang/String;)Ldalvik/system/DexFile;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :goto_2
    if-nez v1, :cond_10

    .line 158
    .line 159
    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    :catch_0
    move-exception v1

    .line 161
    :try_start_3
    const-string v0, "Failed to mmap dex file, slow starting instead"

    .line 162
    .line 163
    invoke-static {v13, v0, v1, v6}, LX/0Bm;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_3
    const/4 v3, 0x0

    .line 167
    invoke-virtual {v9, v3}, LX/079;->A01(Z)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v0}, LX/06I;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v15, ".odex"

    .line 187
    .line 188
    invoke-static {v15, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v25, Ljava/io/File;

    .line 193
    .line 194
    move-object/from16 v2, v25

    .line 195
    .line 196
    move-object/from16 v1, v16

    .line 197
    .line 198
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->lastModified()J

    .line 202
    .line 203
    .line 204
    move-result-wide v23

    .line 205
    if-lt v8, v5, :cond_8

    .line 206
    .line 207
    if-le v8, v7, :cond_7

    .line 208
    .line 209
    invoke-static {}, LX/07H;->A02()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const/16 v0, 0x36

    .line 217
    .line 218
    invoke-static {v1, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    :cond_7
    move-object/from16 v17, v30

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_8
    move-object/from16 v17, v4

    .line 228
    .line 229
    :goto_4
    invoke-virtual {v10}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    const/16 v0, 0x21

    .line 234
    .line 235
    if-lt v8, v0, :cond_9

    .line 236
    .line 237
    invoke-virtual {v10, v3}, Ljava/io/File;->setWritable(Z)Z

    .line 238
    .line 239
    .line 240
    :cond_9
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static/range {v16 .. v16}, LX/06I;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0, v15, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    move-object/from16 v1, v17

    .line 253
    .line 254
    move-object/from16 v0, v16

    .line 255
    .line 256
    invoke-static {v1, v0, v2}, LX/01M;->A00(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;)Ldalvik/system/DexFile;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->lastModified()J

    .line 261
    .line 262
    .line 263
    move-result-wide v21

    .line 264
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->length()J

    .line 265
    .line 266
    .line 267
    move-result-wide v19

    .line 268
    if-eqz v29, :cond_a

    .line 269
    .line 270
    sget-wide v17, LX/0Cx;->A00:J

    .line 271
    .line 272
    const-wide/16 v15, -0x1

    .line 273
    .line 274
    cmp-long v0, v17, v15

    .line 275
    .line 276
    if-nez v0, :cond_a

    .line 277
    .line 278
    sput-wide v19, LX/0Cx;->A00:J

    .line 279
    .line 280
    :cond_a
    cmp-long v0, v21, v23

    .line 281
    .line 282
    if-eqz v0, :cond_e

    .line 283
    .line 284
    if-eqz v29, :cond_b

    .line 285
    .line 286
    sput-boolean v6, LX/0Cx;->A0D:Z

    .line 287
    .line 288
    :cond_b
    if-le v8, v7, :cond_c

    .line 289
    .line 290
    invoke-static {}, LX/07H;->A02()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const/16 v0, 0x29

    .line 298
    .line 299
    invoke-static {v2, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_e

    .line 304
    .line 305
    :cond_c
    if-nez v26, :cond_e

    .line 306
    .line 307
    const-wide/16 v15, 0x0

    .line 308
    .line 309
    const/16 v2, 0x64

    .line 310
    .line 311
    cmp-long v0, v23, v15

    .line 312
    .line 313
    if-nez v0, :cond_d

    .line 314
    .line 315
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const-string v0, "Attempted to load a dex file without a corresponding odex: "

    .line 320
    .line 321
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0, v3}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v13, v0, v4, v2}, LX/0Bm;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_d
    const/4 v0, 0x2

    .line 337
    new-array v7, v0, [Ljava/lang/Object;

    .line 338
    .line 339
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    aput-object v0, v7, v3

    .line 344
    .line 345
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    aput-object v0, v7, v6

    .line 350
    .line 351
    const-string v0, "odex possibly rejected at path: %s. New file size: %d"

    .line 352
    .line 353
    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v13, v0, v4, v2}, LX/0Bm;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 358
    .line 359
    .line 360
    :cond_e
    :goto_5
    if-nez v27, :cond_f

    .line 361
    .line 362
    const/16 v27, 0x0

    .line 363
    .line 364
    if-ge v8, v5, :cond_10

    .line 365
    .line 366
    :cond_f
    const/16 v27, 0x1

    .line 367
    .line 368
    :cond_10
    if-eqz v29, :cond_11

    .line 369
    .line 370
    if-nez v27, :cond_11

    .line 371
    .line 372
    sput-boolean v6, LX/0Cx;->A0C:Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 373
    .line 374
    :cond_11
    :try_start_4
    move-object/from16 v0, v33

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    if-eqz p3, :cond_0

    .line 380
    .line 381
    iget-boolean v0, v14, LX/0Bb;->A04:Z

    .line 382
    .line 383
    if-eqz v0, :cond_0

    .line 384
    .line 385
    invoke-static {v9}, LX/079;->A00(LX/079;)Ljava/io/File;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_0

    .line 394
    .line 395
    iget-object v1, v14, LX/0Bb;->A00:Ljava/lang/String;

    .line 396
    .line 397
    if-nez v1, :cond_13

    .line 398
    .line 399
    if-lt v8, v5, :cond_12

    .line 400
    .line 401
    move-object/from16 v0, v30

    .line 402
    .line 403
    invoke-static {v13, v0, v4, v6}, Lcom/facebook/lite/splitdex/ClassLoaderUtils$NotifyDexLoadInnerAPIHackAndroidRInternal;->getClassLoaderContext(Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    goto :goto_6

    .line 408
    :cond_12
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 413
    .line 414
    :goto_6
    iput-object v1, v14, LX/0Bb;->A00:Ljava/lang/String;

    .line 415
    .line 416
    :cond_13
    new-instance v0, LX/06n;

    .line 417
    .line 418
    invoke-direct {v0, v13, v9, v1}, LX/06n;-><init>(Landroid/content/Context;LX/079;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v1, p2

    .line 422
    .line 423
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :cond_14
    if-eqz v11, :cond_15

    .line 429
    .line 430
    iget-object v1, v2, LX/06m;->A02:Ljava/lang/String;

    .line 431
    .line 432
    move-object/from16 v0, v32

    .line 433
    .line 434
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_15

    .line 439
    .line 440
    invoke-virtual {v11}, Lcom/facebook/superpack/SuperpackArchive;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_16

    .line 445
    .line 446
    invoke-virtual {v11}, Lcom/facebook/superpack/SuperpackArchive;->next()Lcom/facebook/superpack/SuperpackFile;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Lcom/facebook/superpack/SuperpackFile;->close()V

    .line 451
    .line 452
    .line 453
    :cond_15
    invoke-virtual {v10}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v13}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    goto/16 :goto_1

    .line 464
    .line 465
    :catch_1
    move-exception v2

    .line 466
    const-string v1, "Failed to load secondary dex file"

    .line 467
    .line 468
    move-object/from16 v0, v28

    .line 469
    .line 470
    invoke-static {v0, v1, v2}, LX/08f;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_17

    .line 478
    .line 479
    const-string v1, "Failed to delete secondary dex file after trying to load"

    .line 480
    .line 481
    move-object/from16 v0, v28

    .line 482
    .line 483
    invoke-static {v0, v1}, LX/08f;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_16
    const-string v0, "No more entries in spo archive"

    .line 488
    .line 489
    new-instance v2, LX/06U;

    .line 490
    .line 491
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    :cond_17
    :goto_7
    throw v2

    .line 495
    :cond_18
    if-eqz v11, :cond_19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 496
    .line 497
    invoke-virtual {v11}, Lcom/facebook/superpack/SuperpackArchive;->close()V

    .line 498
    .line 499
    .line 500
    :cond_19
    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_1a

    .line 509
    .line 510
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Ldalvik/system/DexFile;

    .line 515
    .line 516
    const-class v2, LX/09K;

    .line 517
    .line 518
    monitor-enter v2

    .line 519
    const/4 v0, 0x1

    .line 520
    :try_start_5
    invoke-static {v13, v0}, LX/09K;->A03(Landroid/content/Context;Z)V

    .line 521
    .line 522
    .line 523
    sget-object v0, LX/09K;->A0A:LX/09K;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 524
    .line 525
    monitor-exit v2

    .line 526
    invoke-virtual {v0, v1}, LX/09K;->A04(Ldalvik/system/DexFile;)V

    .line 527
    .line 528
    .line 529
    goto :goto_8

    .line 530
    :catchall_0
    move-exception v1

    .line 531
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 532
    throw v1

    .line 533
    :cond_1a
    return-void

    .line 534
    :catchall_1
    move-exception v1

    .line 535
    if-eqz v11, :cond_1b

    .line 536
    .line 537
    :try_start_7
    invoke-virtual {v11}, Lcom/facebook/superpack/SuperpackArchive;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 538
    .line 539
    .line 540
    throw v1

    .line 541
    :catchall_2
    move-exception v0

    .line 542
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 543
    .line 544
    .line 545
    :cond_1b
    throw v1
.end method
