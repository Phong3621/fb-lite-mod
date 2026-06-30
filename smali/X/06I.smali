.class public abstract LX/06I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)Ldalvik/system/DexFile;
    .locals 8

    .line 0
    new-instance v2, Ljava/io/FileInputStream;

    .line 1
    .line 2
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 6
    .line 7
    .line 8
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    :try_start_1
    sget-object v4, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->size()J

    .line 12
    .line 13
    .line 14
    move-result-wide v7

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    :try_start_2
    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 32
    .line 33
    .line 34
    const-class v0, Ldalvik/system/DexFile;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Ldalvik/system/InMemoryDexClassLoader;

    .line 41
    .line 42
    invoke-direct {v2, v1, v0}, Ldalvik/system/InMemoryDexClassLoader;-><init>(Ljava/nio/ByteBuffer;Ljava/lang/ClassLoader;)V

    .line 43
    .line 44
    .line 45
    const-class v1, Ldalvik/system/BaseDexClassLoader;

    .line 46
    .line 47
    const-string v0, "pathList"

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0}, LX/000;->A0X(Ljava/lang/Object;Ljava/lang/reflect/Field;)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v0, "dalvik.system.DexPathList$Element"

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v0, "dexFile"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 74
    .line 75
    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    array-length v0, v2

    .line 79
    if-lez v0, :cond_0

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    aget-object v0, v2, v0

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ldalvik/system/DexFile;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_0
    const/4 v0, 0x0

    .line 92
    return-object v0

    .line 93
    :catchall_0
    move-exception v1

    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    :try_start_3
    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 97
    .line 98
    .line 99
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    :try_start_4
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_0
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 105
    :catchall_2
    move-exception v1

    .line 106
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :catchall_3
    move-exception v0

    .line 111
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw v1
.end method

.method public static A01(LX/06m;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "prog-"

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/06m;->A01:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, ".dex"

    .line 15
    .line 16
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    const/16 v0, 0x2e

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v0, -0x1

    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    return-object p0
.end method

.method public static A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    const-string v0, "spo"

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "store-0.dex.spo"

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v0, "store-0.dex.spk."

    .line 16
    .line 17
    invoke-static {v0, p0, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public static A04(Ljava/io/File;Ljava/io/File;Ljava/io/InputStream;)V
    .locals 17

    .line 0
    invoke-static {}, LX/000;->A0D()Ljava/util/HashMap;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, LX/0DL;->A03:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, LX/0DL;->A00:J

    .line 11
    .line 12
    :try_start_0
    const/4 v9, 0x1

    .line 13
    sput-boolean v9, LX/0DL;->A04:Z

    .line 14
    .line 15
    const-string v5, "extract_dex"

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 21
    :try_start_1
    const-string v0, "tmp_dex.dex"

    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    invoke-static {v1, v0}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    const-string v7, "DexStoreUtils"

    .line 30
    .line 31
    new-instance v6, Ljava/io/FileOutputStream;

    .line 32
    .line 33
    invoke-direct {v6, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    :try_start_2
    const v13, 0x7fffffff

    .line 37
    .line 38
    .line 39
    const v3, 0x8000

    .line 40
    .line 41
    .line 42
    move-object/from16 v8, p2

    .line 43
    .line 44
    new-array v2, v3, [B

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    :goto_0
    sub-int v0, v13, v10

    .line 49
    .line 50
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    const/4 v4, 0x0

    .line 55
    :goto_1
    if-ge v4, v14, :cond_1

    .line 56
    .line 57
    sub-int v0, v14, v4

    .line 58
    .line 59
    invoke-virtual {v8, v2, v4, v0}, Ljava/io/InputStream;->read([BII)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-gez v1, :cond_0

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_0
    add-int/2addr v4, v1

    .line 67
    goto :goto_1

    .line 68
    :goto_2
    const/4 v0, -0x1

    .line 69
    if-ne v1, v0, :cond_1

    .line 70
    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_1
    const/4 v0, -0x1

    .line 75
    if-eq v4, v0, :cond_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    :try_start_3
    invoke-virtual {v6, v2, v12, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 78
    .line 79
    .line 80
    add-int/2addr v10, v4

    .line 81
    if-ge v10, v13, :cond_2

    .line 82
    .line 83
    goto :goto_0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    :catch_0
    :try_start_4
    move-exception v3

    .line 85
    const-string v2, "DexStore"

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    new-array v1, v0, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v1, v10, v12}, LX/000;->A0U([Ljava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v4, v9}, LX/000;->A0U([Ljava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    const-string v0, "failed to write file (after writing %d and reading %d bytes)"

    .line 97
    .line 98
    invoke-static {v2, v0, v3, v1}, LX/08f;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 102
    :cond_2
    :goto_3
    :try_start_5
    invoke-static {v6}, LX/06G;->A00(Ljava/io/Closeable;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v8}, LX/06G;->A00(Ljava/io/Closeable;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v0, p1

    .line 109
    .line 110
    invoke-static {v11, v0}, LX/06G;->A02(Ljava/io/File;Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 111
    .line 112
    .line 113
    :try_start_6
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    sub-long/2addr v0, v15

    .line 120
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    sget-object v0, LX/0DL;->A03:Ljava/util/Map;

    .line 125
    .line 126
    invoke-static {v0}, LX/01d;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v1, v2, v0}, LX/000;->A0F(Ljava/lang/Object;JLjava/util/Map;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 130
    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    sget-wide v0, LX/0DL;->A00:J

    .line 137
    .line 138
    sub-long/2addr v2, v0

    .line 139
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    sget-object v1, LX/0DL;->A03:Ljava/util/Map;

    .line 144
    .line 145
    invoke-static {v1}, LX/01d;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const-string v0, "total_time"

    .line 149
    .line 150
    invoke-static {v0, v2, v3, v1}, LX/000;->A0F(Ljava/lang/Object;JLjava/util/Map;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :catch_1
    move-exception v10

    .line 155
    :try_start_7
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 159
    :try_start_8
    new-instance v2, Landroid/os/StatFs;

    .line 160
    .line 161
    invoke-direct {v2, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    mul-long/2addr v3, v0

    .line 173
    goto :goto_4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 174
    :catch_2
    const-wide/16 v3, -0x1

    .line 175
    .line 176
    :goto_4
    :try_start_9
    const-string v2, "failed to extract secondary dex, available space: %s"

    .line 177
    .line 178
    const/4 v0, 0x2

    .line 179
    new-array v1, v0, [Ljava/lang/Object;

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    aput-object v10, v1, v0

    .line 183
    .line 184
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    aput-object v0, v1, v9

    .line 189
    .line 190
    invoke-static {v7, v2, v1}, LX/08f;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    throw v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    :try_start_a
    invoke-static {v6}, LX/06G;->A00(Ljava/io/Closeable;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v8}, LX/06G;->A00(Ljava/io/Closeable;)V

    .line 199
    .line 200
    .line 201
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 202
    :catchall_1
    move-exception v3

    .line 203
    :try_start_b
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 204
    .line 205
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    sub-long/2addr v0, v15

    .line 210
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v1

    .line 214
    sget-object v0, LX/0DL;->A03:Ljava/util/Map;

    .line 215
    .line 216
    invoke-static {v0}, LX/01d;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    invoke-static {v5, v1, v2, v0}, LX/000;->A0F(Ljava/lang/Object;JLjava/util/Map;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 223
    :catchall_2
    move-exception v0

    .line 224
    :try_start_c
    invoke-static {v3, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    :goto_5
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 228
    :catchall_3
    move-exception v5

    .line 229
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 230
    .line 231
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    sget-wide v0, LX/0DL;->A00:J

    .line 236
    .line 237
    sub-long/2addr v2, v0

    .line 238
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    sget-object v1, LX/0DL;->A03:Ljava/util/Map;

    .line 243
    .line 244
    invoke-static {v1}, LX/01d;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    const-string v0, "total_time"

    .line 248
    .line 249
    invoke-static {v0, v2, v3, v1}, LX/000;->A0F(Ljava/lang/Object;JLjava/util/Map;)V

    .line 250
    .line 251
    .line 252
    throw v5
.end method

.method public static A05(Ljava/io/File;Ljava/util/List;)V
    .locals 5

    .line 0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    const-string v1, "DexStoreUtils"

    .line 11
    .line 12
    const-string v0, "Failed to list files in dex store root"

    .line 13
    .line 14
    invoke-static {v1, v0}, LX/08f;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    array-length v4, p0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v4, :cond_0

    .line 21
    .line 22
    aget-object v2, p0, v3

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v0, "dex_lock"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, LX/06I;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-static {v2}, LX/06G;->A01(Ljava/io/File;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0
.end method
