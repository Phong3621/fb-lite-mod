.class public final LX/079;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07p;

.field public final A01:LX/073;

.field public final A02:LX/0Bn;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07p;LX/0Bn;Ljava/io/File;)V
    .locals 2

    .line 0
    new-instance v1, LX/073;

    .line 1
    .line 2
    invoke-direct {v1, p1, p2}, LX/073;-><init>(LX/07p;LX/0Bn;)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LX/079;->A04:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LX/079;->A03:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, LX/079;->A00:LX/07p;

    .line 21
    .line 22
    iput-object p2, p0, LX/079;->A02:LX/0Bn;

    .line 23
    .line 24
    iput-object v1, p0, LX/079;->A01:LX/073;

    .line 25
    .line 26
    return-void
.end method

.method public static A00(LX/079;)Ljava/io/File;
    .locals 2

    .line 0
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iget-object v0, p0, LX/079;->A04:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string v0, "_compiled"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final A01(Z)Ljava/lang/String;
    .locals 4

    .line 0
    invoke-static {}, LX/07p;->A00()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/16 v0, 0x1a

    .line 5
    .line 6
    if-lt v1, v0, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, LX/079;->A03:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v0, "oat/"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {}, LX/07p;->A01()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v0, "cannot mkdir: "

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, LX/000;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v0, Ljava/io/IOException;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_0
    iget-object v0, p0, LX/079;->A03:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v2, Ljava/io/File;

    .line 65
    .line 66
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, "/"

    .line 82
    .line 83
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 19

    .line 0
    move-object/from16 v11, p0

    .line 1
    .line 2
    invoke-static {v11}, LX/079;->A00(LX/079;)Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_b

    .line 11
    .line 12
    iget-object v3, v11, LX/079;->A03:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_b

    .line 19
    .line 20
    iget-object v7, v11, LX/079;->A04:Ljava/lang/String;

    .line 21
    .line 22
    const/16 v0, 0x2f

    .line 23
    .line 24
    invoke-virtual {v7, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v4, ""

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    if-eq v0, v2, :cond_0

    .line 32
    .line 33
    add-int/lit8 v1, v0, 0x1

    .line 34
    .line 35
    const/16 v0, 0x2e

    .line 36
    .line 37
    invoke-virtual {v7, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eq v0, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v7, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_b

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    :try_start_0
    invoke-virtual {v11, v10}, LX/079;->A01(Z)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 58
    invoke-static {v2, v4}, LX/000;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v0, ".odex"

    .line 63
    .line 64
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-static {v2, v4}, LX/000;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v0, ".vdex"

    .line 73
    .line 74
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v3}, LX/000;->A09(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v1, "/"

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, "_tmp.odex"

    .line 91
    .line 92
    invoke-static {v0, v2}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v3, v1}, LX/000;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, "_tmp.vdex"

    .line 104
    .line 105
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v3, 0x2

    .line 111
    const/16 v18, 0x3

    .line 112
    .line 113
    const/4 v2, 0x4

    .line 114
    new-array v12, v2, [Ljava/lang/String;

    .line 115
    .line 116
    const-string v0, "/system/bin/dex2oat"

    .line 117
    .line 118
    aput-object v0, v12, v4

    .line 119
    .line 120
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v0, "--dex-file="

    .line 125
    .line 126
    invoke-static {v0, v7, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    aput-object v0, v12, v10

    .line 131
    .line 132
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v0, "--oat-file="

    .line 137
    .line 138
    invoke-static {v0, v6, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    aput-object v0, v12, v3

    .line 143
    .line 144
    const-string v0, "--no-watch-dog"

    .line 145
    .line 146
    aput-object v0, v12, v18

    .line 147
    .line 148
    new-instance v13, Ljava/lang/ProcessBuilder;

    .line 149
    .line 150
    invoke-direct {v13, v12}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, LX/07p;->A00()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const/16 v1, 0x1a

    .line 158
    .line 159
    if-lt v0, v1, :cond_1

    .line 160
    .line 161
    invoke-static {}, LX/07p;->A01()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_1

    .line 170
    .line 171
    invoke-virtual {v13}, Ljava/lang/ProcessBuilder;->command()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    const-string v0, "--instruction-set="

    .line 180
    .line 181
    invoke-static {v0, v15, v14}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    const-string v14, "dalvik.vm.isa."

    .line 193
    .line 194
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v0, ".features"

    .line 201
    .line 202
    invoke-static {v0, v12}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    const-string v0, "--instruction-set-features"

    .line 207
    .line 208
    invoke-static {v13, v12, v0}, LX/073;->A00(Ljava/lang/ProcessBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v14, v15}, LX/000;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    const-string v0, ".variant"

    .line 216
    .line 217
    invoke-static {v0, v12}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    const-string v0, "--instruction-set-variant"

    .line 222
    .line 223
    invoke-static {v13, v12, v0}, LX/073;->A00(Ljava/lang/ProcessBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_1
    move-object/from16 v15, p1

    .line 227
    .line 228
    if-eqz p1, :cond_2

    .line 229
    .line 230
    invoke-static {}, LX/07p;->A00()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-gt v0, v1, :cond_5

    .line 235
    .line 236
    invoke-virtual {v13}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    const-string v0, "CLASSPATH"

    .line 241
    .line 242
    invoke-interface {v14, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    const-string v12, "BOOTCLASSPATH"

    .line 246
    .line 247
    invoke-static {v12}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-interface {v14, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_2
    :goto_0
    const-string v0, "dalvik.vm.dex2oat-Xms"

    .line 255
    .line 256
    invoke-static {v0}, LX/07Y;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v17

    .line 260
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    const-string v12, "--runtime-arg"

    .line 265
    .line 266
    if-nez v0, :cond_3

    .line 267
    .line 268
    invoke-virtual {v13}, Ljava/lang/ProcessBuilder;->command()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    invoke-virtual {v13}, Ljava/lang/ProcessBuilder;->command()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v16

    .line 279
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    const-string v14, "-Xms"

    .line 284
    .line 285
    move-object/from16 v0, v17

    .line 286
    .line 287
    invoke-static {v14, v0, v15}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    move-object/from16 v0, v16

    .line 292
    .line 293
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    :cond_3
    const-string v0, "dalvik.vm.dex2oat-Xmx"

    .line 297
    .line 298
    invoke-static {v0}, LX/07Y;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_4

    .line 307
    .line 308
    invoke-virtual {v13}, Ljava/lang/ProcessBuilder;->command()Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13}, Ljava/lang/ProcessBuilder;->command()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    const-string v0, "-Xmx"

    .line 324
    .line 325
    invoke-static {v0, v15, v12}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :cond_4
    const-string v12, "dalvik.vm.dex2oat-filter"

    .line 333
    .line 334
    const-string v0, "--compiler-filter"

    .line 335
    .line 336
    invoke-static {v13, v12, v0}, LX/073;->A00(Ljava/lang/ProcessBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string v0, "dalvik.vm.dex2oat-flags"

    .line 340
    .line 341
    invoke-static {v0}, LX/07Y;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_6

    .line 350
    .line 351
    const/16 v0, 0x20

    .line 352
    .line 353
    new-instance v14, Landroid/text/TextUtils$SimpleStringSplitter;

    .line 354
    .line 355
    invoke-direct {v14, v0}, Landroid/text/TextUtils$SimpleStringSplitter;-><init>(C)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v14, v12}, Landroid/text/TextUtils$SimpleStringSplitter;->setString(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :goto_1
    invoke-virtual {v14}, Landroid/text/TextUtils$SimpleStringSplitter;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_6

    .line 366
    .line 367
    invoke-virtual {v13}, Ljava/lang/ProcessBuilder;->command()Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    invoke-virtual {v14}, Landroid/text/TextUtils$SimpleStringSplitter;->next()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_1

    .line 379
    :cond_5
    invoke-virtual {v13}, Ljava/lang/ProcessBuilder;->command()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    const-string v0, "--class-loader-context="

    .line 388
    .line 389
    invoke-static {v0, v15, v12}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_6
    const/4 v12, -0x1

    .line 399
    :try_start_1
    invoke-virtual {v13}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 400
    .line 401
    .line 402
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 403
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    if-nez v12, :cond_a
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 408
    .line 409
    invoke-static {}, LX/07p;->A00()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-lt v0, v1, :cond_7

    .line 414
    .line 415
    :try_start_3
    new-array v0, v4, [Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {v6, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 418
    .line 419
    .line 420
    move-result-object v15

    .line 421
    new-array v0, v4, [Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v9, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    new-array v0, v4, [Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {v5, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    new-array v0, v4, [Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v8, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    new-array v0, v3, [Ljava/nio/file/CopyOption;

    .line 440
    .line 441
    sget-object v16, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 442
    .line 443
    aput-object v16, v0, v4

    .line 444
    .line 445
    sget-object v16, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    .line 446
    .line 447
    aput-object v16, v0, v10

    .line 448
    .line 449
    invoke-static {v15, v12, v0}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 450
    .line 451
    .line 452
    new-array v12, v3, [Ljava/nio/file/CopyOption;

    .line 453
    .line 454
    sget-object v0, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 455
    .line 456
    aput-object v0, v12, v4

    .line 457
    .line 458
    aput-object v16, v12, v10

    .line 459
    .line 460
    invoke-static {v14, v13, v12}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 461
    .line 462
    .line 463
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 464
    :catchall_0
    move-exception v12

    .line 465
    const-string v0, "Exception when moving file using Path APIs"

    .line 466
    .line 467
    invoke-static {v0, v12}, LX/0Bm;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v0, v12}, LX/0Bm;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 471
    .line 472
    .line 473
    :cond_7
    new-instance v12, Ljava/io/File;

    .line 474
    .line 475
    invoke-direct {v12, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 479
    .line 480
    .line 481
    new-instance v0, Ljava/io/File;

    .line 482
    .line 483
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_9

    .line 491
    .line 492
    invoke-static {}, LX/07p;->A00()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-lt v0, v1, :cond_8

    .line 497
    .line 498
    new-instance v1, Ljava/io/File;

    .line 499
    .line 500
    invoke-direct {v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 504
    .line 505
    .line 506
    new-instance v0, Ljava/io/File;

    .line 507
    .line 508
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_9

    .line 516
    .line 517
    :cond_8
    :goto_2
    :try_start_4
    invoke-static {v11}, LX/079;->A00(LX/079;)Ljava/io/File;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 522
    .line 523
    .line 524
    return-void
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 525
    :catch_0
    move-exception v2

    .line 526
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    const-string v0, "failed to create marker for: "

    .line 531
    .line 532
    invoke-static {v0, v7, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v0, v2}, LX/0Bm;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v0, v2}, LX/0Bm;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :cond_9
    new-array v1, v2, [Ljava/lang/Object;

    .line 544
    .line 545
    aput-object v6, v1, v4

    .line 546
    .line 547
    aput-object v9, v1, v10

    .line 548
    .line 549
    aput-object v5, v1, v3

    .line 550
    .line 551
    aput-object v8, v1, v18

    .line 552
    .line 553
    const-string v0, "Failed to move odex (%s -> %s) or vdex (%s -> %s)"

    .line 554
    .line 555
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    const-string v0, "Failed to move odex or vdex"

    .line 560
    .line 561
    invoke-static {v0}, LX/000;->A03(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-static {v1, v0}, LX/0Bm;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v1, v0}, LX/0Bm;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :catch_1
    move-exception v1

    .line 573
    const-string v0, "Starting dex2oat failed"

    .line 574
    .line 575
    goto :goto_3

    .line 576
    :catch_2
    move-exception v1

    .line 577
    const-string v0, "Waiting for dex2oat failed"

    .line 578
    .line 579
    :goto_3
    invoke-static {v0, v1}, LX/0Bm;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v0, v1}, LX/0Bm;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 583
    .line 584
    .line 585
    :cond_a
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    const-string v0, "Failed to generate odex with exit status: "

    .line 590
    .line 591
    invoke-static {v0, v1, v12}, LX/000;->A07(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    const-string v0, "Failed to generate odex"

    .line 596
    .line 597
    invoke-static {v0}, LX/000;->A03(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-static {v1, v0}, LX/0Bm;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v1, v0}, LX/0Bm;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :catch_3
    move-exception v2

    .line 609
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    const-string v0, "failed to create odex output dir: "

    .line 614
    .line 615
    invoke-static {v0, v3, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-static {v0, v2}, LX/0Bm;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v0, v2}, LX/0Bm;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :cond_b
    return-void
.end method
