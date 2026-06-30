.class public abstract LX/0CK;
.super LX/0CL;
.source ""


# instance fields
.field public A00:[Ljava/lang/String;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x1

    .line 268459342
    invoke-direct {p0, p2, v0}, LX/0CL;-><init>(Ljava/io/File;I)V

    .line 268459343
    iput-object p1, p0, LX/0CK;->A01:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, "/"

    .line 15
    .line 16
    invoke-static {v0, p2, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, v2}, LX/0CL;-><init>(Ljava/io/File;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, LX/0CK;->A01:Landroid/content/Context;

    .line 29
    .line 30
    return-void
.end method

.method public static A00(Ljava/io/File;B)V
    .locals 3

    .line 0
    :try_start_0
    const-string v0, "rw"

    .line 1
    .line 2
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 3
    .line 4
    invoke-direct {v2, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0
    :try_end_0
    .catch Ljava/io/SyncFailedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    :try_start_1
    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p1}, Ljava/io/RandomAccessFile;->write(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 30
    .line 31
    .line 32
    return-void
    :try_end_2
    .catch Ljava/io/SyncFailedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    :try_start_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 35
    .line 36
    .line 37
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    :try_start_4
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/SyncFailedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 43
    :catch_0
    move-exception v2

    .line 44
    const-string v1, "fb-UnpackingSoSource"

    .line 45
    .line 46
    const-string v0, "state file sync failed"

    .line 47
    .line 48
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public A06(I)V
    .locals 18

    .line 0
    const-string v17, "error removing "

    .line 1
    .line 2
    const-string v6, "fb-UnpackingSoSource"

    .line 3
    .line 4
    move-object/from16 v9, p0

    .line 5
    .line 6
    iget-object v3, v9, LX/0CL;->A01:Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v0, "cannot mkdir: "

    .line 25
    .line 26
    invoke-static {v3, v0, v1}, LX/000;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v0, Ljava/io/IOException;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string v1, "error adding "

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    const-string v2, " write permission"

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3, v7}, Ljava/io/File;->setWritable(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, LX/000;->A09(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0, v2, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v0, Ljava/io/IOException;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_1
    const/4 v4, 0x0

    .line 72
    :try_start_0
    const-string v0, "dso_lock"

    .line 73
    .line 74
    invoke-static {v3, v0}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v3, v0}, LX/0BG;->A00(Ljava/io/File;Ljava/io/File;)LX/0C7;

    .line 79
    .line 80
    .line 81
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 82
    :try_start_1
    invoke-static {v6}, LX/0Bz;->A00(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {v3, v7}, Ljava/io/File;->setWritable(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    invoke-static {v1}, LX/000;->A09(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, v2, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Ljava/io/IOException;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    throw v1

    .line 115
    :cond_2
    const-string v0, "dso_state"

    .line 116
    .line 117
    invoke-static {v3, v0}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v9}, LX/0CK;->A08()[B

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    and-int/lit8 v1, p1, 0x2

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    :cond_3
    const-string v10, "rw"

    .line 132
    .line 133
    if-nez v0, :cond_7

    .line 134
    .line 135
    const-string v0, "dso_deps"

    .line 136
    .line 137
    invoke-static {v3, v0}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 141
    :try_start_2
    new-instance v12, Ljava/io/RandomAccessFile;

    .line 142
    .line 143
    invoke-direct {v12, v0, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 144
    .line 145
    .line 146
    :try_start_3
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->length()J

    .line 147
    .line 148
    .line 149
    move-result-wide v15

    .line 150
    const-wide/16 v13, 0x0

    .line 151
    .line 152
    cmp-long v0, v15, v13

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->length()J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    long-to-int v13, v0

    .line 161
    new-array v1, v13, [B

    .line 162
    .line 163
    invoke-virtual {v12, v1}, Ljava/io/RandomAccessFile;->read([B)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eq v0, v13, :cond_4

    .line 168
    .line 169
    invoke-static {v6}, LX/0Bz;->A00(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    invoke-static {v1, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    xor-int/lit8 v0, v0, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 178
    .line 179
    :try_start_4
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V

    .line 180
    .line 181
    .line 182
    if-nez v0, :cond_7
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 183
    .line 184
    :try_start_5
    new-instance v12, Ljava/io/RandomAccessFile;

    .line 185
    .line 186
    invoke-direct {v12, v8, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 187
    .line 188
    .line 189
    :try_start_6
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->length()J

    .line 190
    .line 191
    .line 192
    move-result-wide v15

    .line 193
    const-wide/16 v13, 0x1

    .line 194
    .line 195
    cmp-long v0, v15, v13

    .line 196
    .line 197
    if-nez v0, :cond_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 198
    .line 199
    :try_start_7
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->readByte()B

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-ne v0, v7, :cond_5

    .line 204
    .line 205
    invoke-static {v6}, LX/0Bz;->A00(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 209
    :catch_0
    move-exception v0

    .line 210
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    invoke-static {v6}, LX/0Bz;->A00(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    const/4 v0, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 217
    :goto_1
    :try_start_9
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V

    .line 218
    .line 219
    .line 220
    if-ne v0, v7, :cond_7

    .line 221
    .line 222
    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 223
    :catchall_0
    move-exception v1

    .line 224
    :try_start_a
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V

    .line 225
    .line 226
    .line 227
    goto :goto_0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 228
    :cond_6
    :goto_2
    :try_start_b
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V

    .line 229
    .line 230
    .line 231
    goto :goto_4
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 232
    :catchall_1
    move-exception v1

    .line 233
    :try_start_c
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V

    .line 234
    .line 235
    .line 236
    goto :goto_3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 237
    :catchall_2
    move-exception v0

    .line 238
    :try_start_d
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    :goto_3
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 242
    :catch_1
    :try_start_e
    move-exception v1

    .line 243
    const-string v0, "failed to compare whether deps changed"

    .line 244
    .line 245
    invoke-static {v6, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 246
    .line 247
    .line 248
    :cond_7
    :goto_4
    invoke-static {v6}, LX/0Bz;->A00(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v8, v4}, LX/0CK;->A00(Ljava/io/File;B)V

    .line 252
    .line 253
    .line 254
    new-instance v0, LX/05W;

    .line 255
    .line 256
    invoke-direct {v0, v9}, LX/05W;-><init>(LX/0CK;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    if-eqz v12, :cond_9

    .line 264
    .line 265
    array-length v7, v12

    .line 266
    const/4 v1, 0x0

    .line 267
    :goto_5
    if-ge v1, v7, :cond_8

    .line 268
    .line 269
    aget-object v0, v12, v1

    .line 270
    .line 271
    invoke-static {v6}, LX/0Bz;->A00(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0}, LX/0BG;->A03(Ljava/io/File;)V

    .line 275
    .line 276
    .line 277
    add-int/lit8 v1, v1, 0x1

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_8
    invoke-virtual {v9}, LX/0CK;->A07()LX/0CN;

    .line 281
    .line 282
    .line 283
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 284
    :try_start_f
    invoke-virtual {v0, v3}, LX/0CN;->A00(Ljava/io/File;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 285
    .line 286
    .line 287
    :try_start_10
    invoke-virtual {v0}, LX/0CN;->close()V

    .line 288
    .line 289
    .line 290
    const-string v0, "dso_deps"

    .line 291
    .line 292
    invoke-static {v3, v0}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 297
    .line 298
    invoke-direct {v7, v0, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 299
    .line 300
    .line 301
    :try_start_11
    invoke-virtual {v7, v11}, Ljava/io/RandomAccessFile;->write([B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 305
    .line 306
    .line 307
    move-result-wide v0

    .line 308
    invoke-virtual {v7, v0, v1}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 309
    .line 310
    .line 311
    goto :goto_7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 312
    :catchall_3
    move-exception v1

    .line 313
    :try_start_12
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 317
    .line 318
    :catchall_4
    move-exception v1

    .line 319
    :try_start_13
    invoke-virtual {v0}, LX/0CN;->close()V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 323
    .line 324
    :catchall_5
    :try_start_14
    move-exception v0

    .line 325
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_9
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const-string v0, "unable to list directory "

    .line 335
    .line 336
    invoke-static {v3, v0, v1}, LX/000;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    new-instance v1, Ljava/io/IOException;

    .line 341
    .line 342
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :goto_6
    invoke-static {v6}, LX/0Bz;->A00(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 348
    .line 349
    .line 350
    :try_start_15
    invoke-static {v6}, LX/0Bz;->A00(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5}, LX/0C7;->close()V

    .line 354
    .line 355
    .line 356
    goto :goto_a
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 357
    :goto_7
    :try_start_16
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    .line 358
    .line 359
    .line 360
    new-instance v7, LX/05a;

    .line 361
    .line 362
    invoke-direct {v7, v5, v9, v8}, LX/05a;-><init>(LX/0C7;LX/0CK;Ljava/io/File;)V

    .line 363
    .line 364
    .line 365
    and-int/lit8 v0, p1, 0x1

    .line 366
    .line 367
    if-eqz v0, :cond_a

    .line 368
    .line 369
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const-string v0, "SoSync:"

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    new-instance v0, Ljava/lang/Thread;

    .line 387
    .line 388
    invoke-direct {v0, v7, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 392
    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_a
    invoke-virtual {v7}, LX/05a;->run()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 396
    .line 397
    .line 398
    :goto_8
    :try_start_17
    invoke-static {v6}, LX/0Bz;->A00(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto :goto_a
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 402
    :catchall_6
    move-exception v0

    .line 403
    :try_start_18
    invoke-static {v6}, LX/0Bz;->A00(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5}, LX/0C7;->close()V

    .line 407
    .line 408
    .line 409
    goto :goto_9
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 410
    :catchall_7
    move-exception v0

    .line 411
    :try_start_19
    invoke-static {v6}, LX/0Bz;->A00(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :goto_9
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 415
    :catchall_8
    move-exception v1

    .line 416
    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_b

    .line 421
    .line 422
    invoke-virtual {v3, v4}, Ljava/io/File;->setWritable(Z)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_b

    .line 427
    .line 428
    invoke-static/range {v17 .. v17}, LX/000;->A09(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0, v2, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    new-instance v0, Ljava/io/IOException;

    .line 441
    .line 442
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v0

    .line 446
    :goto_a
    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_c

    .line 451
    .line 452
    invoke-virtual {v3, v4}, Ljava/io/File;->setWritable(Z)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-nez v0, :cond_c

    .line 457
    .line 458
    invoke-static/range {v17 .. v17}, LX/000;->A09(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0, v2, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    new-instance v1, Ljava/io/IOException;

    .line 471
    .line 472
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :cond_b
    throw v1

    .line 476
    :cond_c
    return-void
.end method

.method public abstract A07()LX/0CN;
.end method

.method public A08()[B
    .locals 7

    .line 0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1
    .line 2
    .line 3
    move-result-object v6

    .line 4
    invoke-virtual {p0}, LX/0CK;->A07()LX/0CN;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    :try_start_0
    invoke-virtual {v5}, LX/0CN;->A01()[LX/0CD;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    array-length v3, v4

    .line 13
    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    aget-object v1, v4, v2

    .line 20
    .line 21
    iget-object v0, v1, LX/0CD;->A01:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v6, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, LX/0CD;->A00:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v6, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :cond_0
    invoke-virtual {v5}, LX/0CN;->close()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Landroid/os/Parcel;->marshall()[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    :try_start_1
    invoke-virtual {v5}, LX/0CN;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v1
.end method

.method public A09()[LX/0CD;
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/0CK;->A07()LX/0CN;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    :try_start_0
    invoke-virtual {v2}, LX/0CN;->A01()[LX/0CD;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {v2}, LX/0CN;->close()V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    :try_start_1
    invoke-virtual {v2}, LX/0CN;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    throw v1

    .line 17
    :catchall_1
    move-exception v0

    .line 18
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v1
.end method
