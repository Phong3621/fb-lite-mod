.class public final LX/0BT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z = true

.field public static A01:I

.field public static A02:I

.field public static A03:Landroid/content/Context;

.field public static A04:LX/0CT;

.field public static A05:LX/0C6;

.field public static A06:LX/0B2;

.field public static A07:Ljava/lang/String;

.field public static final A08:Ljava/util/Set;

.field public static final A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public static final A0B:Ljava/util/Map;

.field public static final A0C:Ljava/util/Map;

.field public static final A0D:Ljava/util/Set;

.field public static volatile A0E:[LX/0CS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0BT;->A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/0BT;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, LX/0BT;->A08:Ljava/util/Set;

    .line 25
    .line 26
    invoke-static {}, LX/000;->A0D()Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LX/0BT;->A0C:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, LX/0BT;->A0D:Ljava/util/Set;

    .line 42
    .line 43
    invoke-static {}, LX/000;->A0D()Ljava/util/HashMap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, LX/0BT;->A0B:Ljava/util/Map;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, LX/0BT;->A07:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v0, "no primary abi"

    .line 6
    .line 7
    invoke-static {v0}, LX/000;->A03(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    throw v0
.end method

.method public static A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 0
    sget-object v3, LX/0BT;->A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1
    .line 2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    sget-object v0, LX/0BT;->A0E:[LX/0CS;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v0, LX/0BT;->A0E:[LX/0CS;

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    sget-object v0, LX/0BT;->A0E:[LX/0CS;

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, LX/0CS;->A05(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :cond_0
    invoke-static {v3}, LX/0BT;->A04(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    invoke-static {v3}, LX/0BT;->A04(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public static A02(Landroid/content/Context;LX/0CT;LX/0C6;I)V
    .locals 10

    .line 0
    invoke-static {}, LX/0BT;->A05()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const-string v2, "SoLoader"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "SoLoader already initialized"

    .line 9
    .line 10
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v0, "Initializing SoLoader: "

    .line 19
    .line 20
    invoke-static {v0, v1, p3}, LX/000;->A07(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v0, 0x17

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-lt v1, v0, :cond_1

    .line 37
    .line 38
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 39
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/16 v0, 0x80

    .line 48
    .line 49
    invoke-virtual {v1, v5, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    .line 54
    .line 55
    if-eqz v1, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 56
    .line 57
    :try_start_2
    const-string v0, "com.facebook.soloader.enabled"

    .line 58
    .line 59
    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 67
    :catch_0
    move-exception v3

    .line 68
    :try_start_3
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v0, "Unexpected issue with package manager ("

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ")"

    .line 81
    .line 82
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v2, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    sput-boolean v4, LX/0BT;->A00:Z

    .line 90
    .line 91
    if-eqz v4, :cond_14

    .line 92
    .line 93
    sget v3, LX/0BT;->A01:I

    .line 94
    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 103
    .line 104
    and-int/lit8 v0, v1, 0x1

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    and-int/lit16 v0, v1, 0x80

    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    const/4 v3, 0x3

    .line 114
    :cond_2
    invoke-static {v2}, LX/0Bz;->A00(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    sput v3, LX/0BT;->A01:I

    .line 118
    .line 119
    invoke-static {p0, v3}, LX/0BG;->A06(Landroid/content/Context;I)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    or-int/lit8 p3, p3, 0x8

    .line 126
    .line 127
    :cond_4
    move-object v3, p0

    .line 128
    const-class v6, LX/0BT;

    .line 129
    .line 130
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 131
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v0, "context.getApplicationContext returned null, holding reference to original context.ApplicationSoSource fallbacks to: "

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v0, v2, v1}, LX/000;->A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    sput-object v3, LX/0BT;->A03:Landroid/content/Context;

    .line 156
    .line 157
    sput-object p1, LX/0BT;->A04:LX/0CT;

    .line 158
    .line 159
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const-string v4, "SysUtil"

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    move-object v3, v0

    .line 167
    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 168
    :goto_2
    :try_start_5
    const-class v1, Landroid/content/pm/ApplicationInfo;

    .line 169
    .line 170
    const-string v0, "primaryCpuAbi"

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    goto :goto_3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 185
    :catch_1
    :try_start_6
    move-exception v1

    .line 186
    const-string v0, "Cannot get primaryCpuAbi"

    .line 187
    .line 188
    invoke-static {v4, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 189
    .line 190
    .line 191
    :cond_6
    invoke-static {}, LX/0BG;->A07()[Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string v0, "Falling back to device supported ABIs: "

    .line 200
    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v0, ", nativeLibraryDir: "

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v0, v5, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v0, v4, v1}, LX/000;->A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 219
    .line 220
    .line 221
    array-length v0, v3

    .line 222
    if-lez v0, :cond_13

    .line 223
    .line 224
    const/4 v0, 0x0

    .line 225
    aget-object v0, v3, v0

    .line 226
    .line 227
    :goto_3
    sput-object v0, LX/0BT;->A07:Ljava/lang/String;

    .line 228
    .line 229
    sget-object v1, LX/0BT;->A04:LX/0CT;

    .line 230
    .line 231
    new-instance v0, LX/0B2;

    .line 232
    .line 233
    invoke-direct {v0, v1}, LX/0B2;-><init>(LX/0CT;)V

    .line 234
    .line 235
    .line 236
    sput-object v0, LX/0BT;->A06:LX/0B2;

    .line 237
    .line 238
    if-nez p2, :cond_7

    .line 239
    .line 240
    sget-object v0, LX/0BT;->A05:LX/0C6;

    .line 241
    .line 242
    if-nez v0, :cond_9

    .line 243
    .line 244
    new-instance p2, LX/0BY;

    .line 245
    .line 246
    invoke-direct {p2}, LX/0BY;-><init>()V

    .line 247
    .line 248
    .line 249
    :cond_7
    instance-of v0, p2, LX/0C5;

    .line 250
    .line 251
    if-nez v0, :cond_8

    .line 252
    .line 253
    new-instance v0, LX/0C5;

    .line 254
    .line 255
    invoke-direct {v0, p2}, LX/0C5;-><init>(LX/0C6;)V

    .line 256
    .line 257
    .line 258
    move-object p2, v0

    .line 259
    :cond_8
    sput-object p2, LX/0BT;->A05:LX/0C6;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 260
    .line 261
    :cond_9
    :try_start_7
    monitor-exit v6

    .line 262
    sget-object v0, LX/0BT;->A0E:[LX/0CS;

    .line 263
    .line 264
    if-nez v0, :cond_18

    .line 265
    .line 266
    sget-object v8, LX/0BT;->A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 267
    .line 268
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 273
    .line 274
    .line 275
    :try_start_8
    sget-object v0, LX/0BT;->A0E:[LX/0CS;

    .line 276
    .line 277
    if-nez v0, :cond_17

    .line 278
    .line 279
    sput p3, LX/0BT;->A02:I

    .line 280
    .line 281
    invoke-static {}, LX/000;->A0C()Ljava/util/ArrayList;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    const/4 v3, 0x1

    .line 286
    const/4 v5, 0x0

    .line 287
    invoke-static {}, LX/0BG;->A05()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_b

    .line 292
    .line 293
    const-string v7, "/system/lib64:/system_ext/lib64:/vendor/lib64"

    .line 294
    .line 295
    :goto_4
    const-string v0, "LD_LIBRARY_PATH"

    .line 296
    .line 297
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    const-string v1, ":"

    .line 302
    .line 303
    if-eqz v6, :cond_a

    .line 304
    .line 305
    const-string v0, ""

    .line 306
    .line 307
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_a

    .line 312
    .line 313
    invoke-static {v6}, LX/000;->A09(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v1, v7, v0}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    :cond_a
    invoke-virtual {v7, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    new-instance v0, Ljava/util/HashSet;

    .line 330
    .line 331
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_c

    .line 343
    .line 344
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v2}, LX/0Bz;->A00(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    new-instance v6, Ljava/io/File;

    .line 354
    .line 355
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const/4 v1, 0x2

    .line 359
    new-instance v0, LX/0CL;

    .line 360
    .line 361
    invoke-direct {v0, v6, v1}, LX/0CL;-><init>(Ljava/io/File;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_b
    const-string v7, "/system/lib:/system_ext/lib:/vendor/lib"

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_c
    sget v0, LX/0BT;->A01:I

    .line 372
    .line 373
    invoke-static {p0, v0}, LX/0BG;->A06(Landroid/content/Context;I)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_d

    .line 378
    .line 379
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    new-instance v1, LX/0CI;

    .line 384
    .line 385
    invoke-direct {v1, v0}, LX/0CI;-><init>(Landroid/content/pm/ApplicationInfo;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v2}, LX/0Bz;->A00(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    iget-object v0, v1, LX/0CI;->A02:Ljava/util/Set;

    .line 392
    .line 393
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    xor-int/lit8 v0, v0, 0x1

    .line 398
    .line 399
    if-eqz v0, :cond_d

    .line 400
    .line 401
    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_d
    sget v1, LX/0BT;->A01:I

    .line 405
    .line 406
    const/4 v6, 0x1

    .line 407
    if-eq v1, v3, :cond_e

    .line 408
    .line 409
    const/4 v0, 0x2

    .line 410
    if-eq v1, v0, :cond_f

    .line 411
    .line 412
    const/4 v0, 0x3

    .line 413
    if-eq v1, v0, :cond_f

    .line 414
    .line 415
    const-string v1, "Unsupported app type, we should not reach here"

    .line 416
    .line 417
    new-instance v0, Ljava/lang/RuntimeException;

    .line 418
    .line 419
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_7

    .line 423
    .line 424
    :cond_e
    const/4 v6, 0x0

    .line 425
    :cond_f
    sget-object v0, LX/0BT;->A03:Landroid/content/Context;

    .line 426
    .line 427
    new-instance v3, LX/0CQ;

    .line 428
    .line 429
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 437
    .line 438
    new-instance v1, Ljava/io/File;

    .line 439
    .line 440
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    new-instance v0, LX/0CL;

    .line 444
    .line 445
    invoke-direct {v0, v1, v6}, LX/0CL;-><init>(Ljava/io/File;I)V

    .line 446
    .line 447
    .line 448
    iput-object v0, v3, LX/0CQ;->A00:LX/0CL;

    .line 449
    .line 450
    invoke-static {v2}, LX/0Bz;->A00(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4, v5, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    sget v0, LX/0BT;->A02:I

    .line 457
    .line 458
    and-int/lit8 v0, v0, 0x8

    .line 459
    .line 460
    if-nez v0, :cond_10

    .line 461
    .line 462
    const-string v3, "lib-main"

    .line 463
    .line 464
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    new-instance v0, LX/0CJ;

    .line 469
    .line 470
    invoke-direct {v0, p0, v1, v3}, LX/0CJ;-><init>(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_10
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    new-array v0, v0, [LX/0CS;

    .line 481
    .line 482
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    check-cast v5, [LX/0CS;

    .line 487
    .line 488
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 493
    .line 494
    .line 495
    :try_start_9
    sget v0, LX/0BT;->A02:I

    .line 496
    .line 497
    and-int/lit8 v1, v0, 0x2

    .line 498
    .line 499
    const/4 v0, 0x0

    .line 500
    if-eqz v1, :cond_11

    .line 501
    .line 502
    const/4 v0, 0x1

    .line 503
    :cond_11
    or-int/lit8 v4, v0, 0x8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 504
    .line 505
    :try_start_a
    invoke-static {v8}, LX/000;->A0T(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 506
    .line 507
    .line 508
    array-length v0, v5

    .line 509
    :goto_6
    add-int/lit8 v3, v0, -0x1

    .line 510
    .line 511
    if-lez v0, :cond_12

    .line 512
    .line 513
    invoke-static {v2}, LX/0Bz;->A00(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    const-string v1, "_"

    .line 517
    .line 518
    aget-object v0, v5, v3

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v2, v1, v0}, LX/0CU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    aget-object v0, v5, v3

    .line 532
    .line 533
    invoke-virtual {v0, v4}, LX/0CS;->A06(I)V

    .line 534
    .line 535
    .line 536
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 537
    .line 538
    .line 539
    move v0, v3

    .line 540
    goto :goto_6

    .line 541
    :cond_12
    sput-object v5, LX/0BT;->A0E:[LX/0CS;

    .line 542
    .line 543
    sget-object v0, LX/0BT;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 546
    .line 547
    .line 548
    invoke-static {v2}, LX/0Bz;->A00(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    goto :goto_8

    .line 552
    :catchall_0
    move-exception v0

    .line 553
    invoke-static {v8}, LX/000;->A0T(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 554
    .line 555
    .line 556
    :goto_7
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 557
    :catchall_1
    :try_start_b
    move-exception v0

    .line 558
    invoke-static {v8}, LX/000;->A0T(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 559
    .line 560
    .line 561
    goto :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 562
    :cond_13
    :try_start_c
    const-string v0, "No supported ABIs found on this device"

    .line 563
    .line 564
    invoke-static {v0}, LX/000;->A03(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 569
    :catchall_2
    move-exception v0

    .line 570
    :try_start_d
    monitor-exit v6

    .line 571
    goto :goto_a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 572
    :cond_14
    :try_start_e
    sget-object v0, LX/0BT;->A0E:[LX/0CS;

    .line 573
    .line 574
    if-nez v0, :cond_16

    .line 575
    .line 576
    sget-object v1, LX/0BT;->A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 583
    .line 584
    .line 585
    :try_start_f
    sget-object v0, LX/0BT;->A0E:[LX/0CS;

    .line 586
    .line 587
    if-nez v0, :cond_15

    .line 588
    .line 589
    const/4 v0, 0x0

    .line 590
    new-array v0, v0, [LX/0CS;

    .line 591
    .line 592
    sput-object v0, LX/0BT;->A0E:[LX/0CS;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 593
    .line 594
    :cond_15
    :try_start_10
    invoke-static {v1}, LX/000;->A0T(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 595
    .line 596
    .line 597
    :cond_16
    invoke-static {v2}, LX/0Bz;->A00(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    new-instance v3, LX/0BA;

    .line 601
    .line 602
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 603
    .line 604
    .line 605
    goto :goto_9

    .line 606
    :cond_17
    :goto_8
    invoke-static {v8}, LX/000;->A0T(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 607
    .line 608
    .line 609
    :cond_18
    invoke-static {v2}, LX/0Bz;->A00(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    new-instance v3, LX/0Bh;

    .line 613
    .line 614
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 615
    .line 616
    .line 617
    :goto_9
    const-class v1, LX/0BB;

    .line 618
    .line 619
    monitor-enter v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 620
    :try_start_11
    sget-object v0, LX/0BB;->A00:LX/0Bi;

    .line 621
    .line 622
    if-nez v0, :cond_19

    .line 623
    .line 624
    sput-object v3, LX/0BB;->A00:LX/0Bi;

    .line 625
    .line 626
    :cond_19
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 627
    :try_start_12
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    const-string v0, "SoLoader initialized: "

    .line 632
    .line 633
    invoke-static {v0, v1, p3}, LX/000;->A07(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 638
    .line 639
    .line 640
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 641
    .line 642
    .line 643
    return-void

    .line 644
    :catchall_3
    :try_start_13
    move-exception v0

    .line 645
    monitor-exit v1

    .line 646
    goto :goto_a
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 647
    :catchall_4
    :try_start_14
    move-exception v0

    .line 648
    invoke-static {v1}, LX/000;->A0T(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 649
    .line 650
    .line 651
    :goto_a
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 652
    :catchall_5
    move-exception v0

    .line 653
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 654
    .line 655
    .line 656
    throw v0
.end method

.method public static A03(Landroid/os/StrictMode$ThreadPolicy;Ljava/lang/String;I)V
    .locals 4

    .line 0
    sget-object v3, LX/0B9;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-static {v3}, LX/000;->A0W(Ljava/util/concurrent/atomic/AtomicReference;)[LX/0Bc;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-static {p1, v0}, LX/06A;->A07(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {}, LX/0Ba;->A00()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, LX/05w;->createAndThrow()LX/05w;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    throw v2

    .line 23
    :cond_1
    or-int/lit8 v1, p2, 0x1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :try_start_0
    invoke-static {p0, p1, v0, v0, v1}, LX/0BT;->A06(Landroid/os/StrictMode$ThreadPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, LX/000;->A0W(Ljava/util/concurrent/atomic/AtomicReference;)[LX/0Bc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    array-length v1, v0

    .line 36
    const/4 v0, 0x0

    .line 37
    if-ge v0, v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :catchall_1
    move-exception v2

    .line 43
    invoke-static {v3}, LX/000;->A0W(Ljava/util/concurrent/atomic/AtomicReference;)[LX/0Bc;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    array-length v1, v0

    .line 50
    const/4 v0, 0x0

    .line 51
    if-ge v0, v1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public static A04(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static A05()Z
    .locals 3

    .line 0
    sget-object v0, LX/0BT;->A0E:[LX/0CS;

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v1, LX/0BT;->A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    sget-object v0, LX/0BT;->A0E:[LX/0CS;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :cond_0
    invoke-static {v1}, LX/0BT;->A04(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-static {v1}, LX/0BT;->A04(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    return v2
.end method

.method public static A06(Landroid/os/StrictMode$ThreadPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 15

    .line 21270
    move-object v14, p0

    move-object/from16 v5, p2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0BT;->A0D:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v12

    .line 21271
    :cond_0
    sget-object v11, LX/0BT;->A08:Ljava/util/Set;

    move-object/from16 v4, p1

    invoke-interface {v11, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    return v12

    .line 21272
    :cond_1
    const-class v2, LX/0BT;

    monitor-enter v2

    .line 21273
    :try_start_0
    invoke-interface {v11, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p3, :cond_2

    .line 21274
    monitor-exit v2

    return v12

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    .line 21275
    :goto_0
    sget-object v1, LX/0BT;->A0C:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 21276
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 21277
    :goto_1
    sget-object v1, LX/0BT;->A0B:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21278
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 21279
    :goto_2
    monitor-exit v2

    goto :goto_3

    .line 21280
    :cond_4
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 21281
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 21282
    :cond_5
    new-instance v10, Ljava/lang/Object;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 21283
    invoke-interface {v1, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 21284
    :goto_3
    sget-object v6, LX/0BT;->A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 21285
    :try_start_1
    monitor-enter v10

    move/from16 v13, p4

    if-nez p0, :cond_16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 21286
    :try_start_2
    invoke-interface {v11, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p3, :cond_6

    .line 21287
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 21288
    invoke-static {v6}, LX/0BT;->A04(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 21289
    return v12

    :cond_6
    const/4 p0, 0x1

    goto/16 :goto_e

    .line 21290
    :cond_7
    :try_start_3
    const-string v9, "SoLoader"

    .line 21291
    invoke-static {v9}, LX/0Bz;->A00(Ljava/lang/String;)V

    .line 21292
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 21293
    :try_start_4
    sget-object v0, LX/0BT;->A0E:[LX/0CS;

    if-eqz v0, :cond_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 21294
    :try_start_5
    invoke-static {v6}, LX/0BT;->A04(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 21295
    const/4 v8, 0x0

    if-nez v14, :cond_8

    goto :goto_4

    .line 21296
    :cond_8
    const/16 p2, 0x0

    goto :goto_5

    :goto_4
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v14

    const/16 p2, 0x1

    .line 21297
    :goto_5
    const-string v1, "]"

    const-string v0, "SoLoader.loadLibrary["

    if-eqz v5, :cond_9

    .line 21298
    invoke-static {v0, v5, v1}, LX/0CU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21299
    :cond_9
    invoke-static {v0, v4, v1}, LX/0CU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 21300
    :try_start_6
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 21301
    :try_start_7
    sget-object v7, LX/0BT;->A0E:[LX/0CS;

    array-length v2, v7

    :goto_6
    if-ge v8, v2, :cond_f

    aget-object v1, v7, v8

    .line 21302
    sget-object p1, LX/0B9;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21303
    invoke-static/range {p1 .. p1}, LX/000;->A0W(Ljava/util/concurrent/atomic/AtomicReference;)[LX/0Bc;

    move-result-object v0

    .line 21304
    if-eqz v0, :cond_a

    .line 21305
    array-length v0, v0

    if-ge v12, v0, :cond_a

    .line 21306
    invoke-static {v1, v12}, LX/06A;->A07(Ljava/lang/Object;I)V

    .line 21307
    :goto_7
    invoke-static {}, LX/0Ba;->A00()V

    goto :goto_8
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 21308
    :cond_a
    :try_start_8
    invoke-virtual {v1, v14, v4, v13}, LX/0CS;->A03(Landroid/os/StrictMode$ThreadPolicy;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const/4 v1, 0x1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 21309
    :cond_b
    :try_start_9
    invoke-static/range {p1 .. p1}, LX/000;->A0W(Ljava/util/concurrent/atomic/AtomicReference;)[LX/0Bc;

    move-result-object v0

    .line 21310
    if-eqz v0, :cond_c

    .line 21311
    array-length v0, v0

    if-ge v12, v0, :cond_c

    goto :goto_7
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 21312
    :catchall_0
    move-exception v0

    .line 21313
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v1

    .line 21314
    :try_start_b
    invoke-static/range {p1 .. p1}, LX/000;->A0W(Ljava/util/concurrent/atomic/AtomicReference;)[LX/0Bc;

    move-result-object v0

    .line 21315
    if-eqz v0, :cond_10

    .line 21316
    array-length v0, v0

    if-ge v12, v0, :cond_10

    goto :goto_7

    .line 21317
    :cond_c
    if-eqz v1, :cond_d

    goto :goto_9

    .line 21318
    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_6
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 21319
    :goto_8
    invoke-static {}, LX/05w;->createAndThrow()LX/05w;

    move-result-object v1

    goto :goto_a

    .line 21320
    :goto_9
    :try_start_c
    invoke-static {v6}, LX/0BT;->A04(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 21321
    if-eqz v5, :cond_e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 21322
    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 21323
    :cond_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 21324
    if-eqz p2, :cond_15

    .line 21325
    invoke-static {v14}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto/16 :goto_d
    :try_end_d
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 21326
    :cond_f
    :try_start_e
    sget-object v1, LX/0BT;->A03:Landroid/content/Context;

    sget-object v0, LX/0BT;->A0E:[LX/0CS;

    invoke-static {v4, v1, v0}, Lcom/facebook/soloader/SoLoaderDSONotFoundError;->create(Ljava/lang/String;Landroid/content/Context;[LX/0CS;)Lcom/facebook/soloader/SoLoaderDSONotFoundError;

    move-result-object v1

    .line 21327
    :cond_10
    :goto_a
    throw v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 21328
    :catch_0
    move-exception v2

    .line 21329
    :try_start_f
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/soloader/SoLoaderULError;

    invoke-direct {v0, v4, v1}, Lcom/facebook/soloader/SoLoaderULError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21330
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 21331
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 21332
    :catchall_2
    move-exception v0

    .line 21333
    :try_start_10
    invoke-static {v6}, LX/0BT;->A04(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 21334
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v0

    .line 21335
    if-eqz v5, :cond_11

    .line 21336
    :try_start_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 21337
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 21338
    if-eqz p2, :cond_13

    goto :goto_b
    :try_end_11
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 21339
    :cond_12
    :try_start_12
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    move-result-object v1

    .line 21340
    const-string v0, "Could not load: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because SoLoader is not initialized"

    .line 21341
    invoke-static {v0, v9, v1}, LX/000;->A0Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 21342
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    move-result-object v1

    .line 21343
    const-string v0, "SoLoader not initialized, couldn\'t find DSO to load: "

    .line 21344
    invoke-static {v0, v4, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    .line 21345
    new-instance v0, Ljava/lang/UnsatisfiedLinkError;

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    :try_start_13
    move-exception v0

    .line 21346
    invoke-static {v6}, LX/0BT;->A04(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    goto :goto_c

    .line 21347
    :goto_b
    invoke-static {v14}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 21348
    :cond_13
    :goto_c
    throw v0
    :try_end_13
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 21349
    :catch_1
    :try_start_14
    move-exception v3

    .line 21350
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    .line 21351
    const-string v1, "unexpected e_machine:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 21352
    invoke-virtual {v2, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 21353
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    move-result-object v1

    .line 21354
    const-string v0, "APK was built for a different platform. Supported ABIs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21355
    invoke-static {}, LX/0BG;->A07()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error: "

    .line 21356
    invoke-static {v0, v2, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    .line 21357
    new-instance v0, LX/0BU;

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 21358
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 21359
    throw v0

    .line 21360
    :cond_14
    throw v3

    .line 21361
    :cond_15
    :goto_d
    invoke-static {v9}, LX/0Bz;->A00(Ljava/lang/String;)V

    .line 21362
    invoke-interface {v11, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21363
    :cond_16
    :goto_e
    monitor-exit v10
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 21364
    :try_start_15
    monitor-enter v3

    and-int/lit8 v0, p4, 0x10

    if-nez v0, :cond_17

    if-eqz p3, :cond_17
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 21365
    :try_start_16
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0BT;->A0D:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 21366
    :cond_17
    :goto_f
    monitor-exit v3

    goto/16 :goto_13

    .line 21367
    :cond_18
    const-string v1, "MergedSoMapping.invokeJniOnload["

    const-string v0, "]"

    invoke-static {v1, v5, v0}, LX/0CU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 21368
    :try_start_17
    const-string v0, "SoLoader"

    .line 21369
    invoke-static {v0}, LX/0Bz;->A00(Ljava/lang/String;)V

    .line 21370
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 21371
    :cond_19
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    move-result-object v1

    .line 21372
    const-string v0, "Unknown library: "

    .line 21373
    invoke-static {v0, v5, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 21374
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_10
    throw v1

    .line 21375
    :sswitch_0
    const-string v0, "distribgw-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21376
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdistribgw_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21377
    :sswitch_1
    const-string v0, "libvpxasm-android-x86-android-x86-subpixel_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21378
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_subpixel_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21379
    :sswitch_2
    const-string v0, "mailboxshimjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21380
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxshimjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21381
    :sswitch_3
    const-string v0, "sigquit"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21382
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libsigquit_so()I

    move-result v0

    goto/16 :goto_11

    .line 21383
    :sswitch_4
    const-string v0, "xplat_messaging_client_components_logger_killswitch_interface_MCICHAKillswitchAndroid"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21384
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_messaging_client_components_logger_killswitch_interface_MCICHAKillswitchAndroid_so()I

    move-result v0

    goto/16 :goto_11

    .line 21385
    :sswitch_5
    const-string v0, "mobileconfig-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21386
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmobileconfig_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21387
    :sswitch_6
    const-string v0, "tigonjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21388
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21389
    :sswitch_7
    const-string v0, "tigonhuc"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21390
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonhuc_so()I

    move-result v0

    goto/16 :goto_11

    .line 21391
    :sswitch_8
    const-string v0, "FBLiteFileManagerExceptionLoggerPluginjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21392
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libFBLiteFileManagerExceptionLoggerPluginjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21393
    :sswitch_9
    const-string v0, "pando-graphql-analytics"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21394
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_analytics_so()I

    move-result v0

    goto/16 :goto_11

    .line 21395
    :sswitch_a
    const-string v0, "mailboxadvancedcryptostagingjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21396
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxadvancedcryptostagingjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21397
    :sswitch_b
    const-string v0, "jnilwqpl"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21398
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libjnilwqpl_so()I

    move-result v0

    goto/16 :goto_11

    .line 21399
    :sswitch_c
    const-string v0, "pando-data-service"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21400
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_data_service_so()I

    move-result v0

    goto/16 :goto_11

    .line 21401
    :sswitch_d
    const-string v0, "dumpapp_qpl_native"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21402
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdumpapp_qpl_native_so()I

    move-result v0

    goto/16 :goto_11

    .line 21403
    :sswitch_e
    const-string v0, "rsyscalljniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21404
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscalljniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 21405
    :sswitch_f
    const-string v0, "mailboxpollsjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21406
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxpollsjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21407
    :sswitch_10
    const-string v0, "mailboxencryptedbackupsminosjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21408
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxencryptedbackupsminosjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21409
    :sswitch_11
    const-string v0, "distribgw-tigon-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21410
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdistribgw_tigon_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21411
    :sswitch_12
    const-string v0, "libvpxasm-android-x86-android-x86-copy_sse3Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21412
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_copy_sse3Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21413
    :sswitch_13
    const-string v0, "rsysaudiodevicestatejni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21414
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysaudiodevicestatejni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21415
    :sswitch_14
    const-string v0, "components_loggerMCFBridgejni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21416
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcomponents_loggerMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21417
    :sswitch_15
    const-string v0, "mailboxproactivewarningsjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21418
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxproactivewarningsjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21419
    :sswitch_16
    const-string v0, "libvpxasm-android-x86-android-x86-fwalsh_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21420
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_fwalsh_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21421
    :sswitch_17
    const-string v0, "mailboxmemcontextjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21422
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmemcontextjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21423
    :sswitch_18
    const-string v0, "mailboxcutoverjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21424
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxcutoverjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21425
    :sswitch_19
    const-string v0, "mailboxusercontrolsjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21426
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxusercontrolsjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21427
    :sswitch_1a
    const-string v0, "pando-consistency-analytics"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21428
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_consistency_analytics_so()I

    move-result v0

    goto/16 :goto_11

    .line 21429
    :sswitch_1b
    const-string v0, "mailboxrecentmessagesjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21430
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxrecentmessagesjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21431
    :sswitch_1c
    const-string v0, "Dav1dExo"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21432
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libDav1dExo_so()I

    move-result v0

    goto/16 :goto_11

    .line 21433
    :sswitch_1d
    const-string v0, "MemEncryptedBackupsDatabaseSchemaDeployer"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21434
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMemEncryptedBackupsDatabaseSchemaDeployer_so()I

    move-result v0

    goto/16 :goto_11

    .line 21435
    :sswitch_1e
    const-string v0, "rsysexecutionjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21436
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysexecutionjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21437
    :sswitch_1f
    const-string v0, "profilo_threadmetadata"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21438
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_threadmetadata_so()I

    move-result v0

    goto/16 :goto_11

    .line 21439
    :sswitch_20
    const-string v0, "msysohai-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21440
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysohai_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21441
    :sswitch_21
    const-string v0, "AppNetoworkStateProviderForLoggingPluginjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21442
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libAppNetoworkStateProviderForLoggingPluginjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21443
    :sswitch_22
    const-string v0, "tigonmhrlogger"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21444
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonmhrlogger_so()I

    move-result v0

    goto/16 :goto_11

    .line 21445
    :sswitch_23
    const-string v0, "MessengerEncryptedMessagingReverbDatabaseSchemaDeployer"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21446
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerEncryptedMessagingReverbDatabaseSchemaDeployer_so()I

    move-result v0

    goto/16 :goto_11

    .line 21447
    :sswitch_24
    const-string v0, "musiceffect-native"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21448
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmusiceffect_native_so()I

    move-result v0

    goto/16 :goto_11

    .line 21449
    :sswitch_25
    const-string v0, "mailboxmessagerequestssdkjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21450
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmessagerequestssdkjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21451
    :sswitch_26
    const-string v0, "rsyscryptojniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21452
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscryptojniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 21453
    :sswitch_27
    const-string v0, "libvpxasm-android-x86-android-x86-subtract_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21454
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_subtract_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21455
    :sswitch_28
    const-string v0, "mailboxadvancedcryptotransportjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21456
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxadvancedcryptotransportjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21457
    :sswitch_29
    const-string v0, "rsysodinjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21458
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysodinjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21459
    :sswitch_2a
    const-string v0, "litersysjniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21460
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblitersysjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 21461
    :sswitch_2b
    const-string v0, "rs-presence-streamhandler-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21462
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librs_presence_streamhandler_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21463
    :sswitch_2c
    const-string v0, "MsysLocalizationPluginjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21464
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysLocalizationPluginjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21465
    :sswitch_2d
    const-string v0, "pandoblobserializerjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21466
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpandoblobserializerjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21467
    :sswitch_2e
    const-string v0, "auxiliary_database_configMCFBridgejni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21468
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libauxiliary_database_configMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21469
    :sswitch_2f
    const-string v0, "mailboxadvancedcryptotransportmediajni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21470
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxadvancedcryptotransportmediajni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21471
    :sswitch_30
    const-string v0, "profilo_mmapbuf_buffer"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21472
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_mmapbuf_buffer_so()I

    move-result v0

    goto/16 :goto_11

    .line 21473
    :sswitch_31
    const-string v0, "flexlayout"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21474
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libflexlayout_so()I

    move-result v0

    goto/16 :goto_11

    .line 21475
    :sswitch_32
    const-string v0, "tigonhttpclient-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21476
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonhttpclient_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21477
    :sswitch_33
    const-string v0, "advancedcryptotransport_jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21478
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libadvancedcryptotransport_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21479
    :sswitch_34
    const-string v0, "MinosRegisterMessageEncryptionKeyPluginjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21480
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMinosRegisterMessageEncryptionKeyPluginjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21481
    :sswitch_35
    const-string v0, "rsdevxcallagentjniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21482
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsdevxcallagentjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 21483
    :sswitch_36
    const-string v0, "rsysvideoescalationjniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21484
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysvideoescalationjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 21485
    :sswitch_37
    const-string v0, "vesta_client_jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21486
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libvesta_client_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21487
    :sswitch_38
    const-string v0, "libvpxasm-android-x86-android-x86-vpx_subpixel_8t_ssse3Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21488
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_vpx_subpixel_8t_ssse3Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21489
    :sswitch_39
    const-string v0, "libvpxasm-android-x86-android-x86-vpx_subpixel_bilinear_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21490
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_vpx_subpixel_bilinear_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21491
    :sswitch_3a
    const-string v0, "MsysSettingsPluginjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21492
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysSettingsPluginjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21493
    :sswitch_3b
    const-string v0, "rsyscamerajniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21494
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscamerajniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 21495
    :sswitch_3c
    const-string v0, "mailboxthreadmembersjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21496
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxthreadmembersjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21497
    :sswitch_3d
    const-string v0, "appstatesyncer_jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21498
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libappstatesyncer_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21499
    :sswitch_3e
    const-string v0, "crosscorrelationAndroid"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21500
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcrosscorrelationAndroid_so()I

    move-result v0

    goto/16 :goto_11

    .line 21501
    :sswitch_3f
    const-string v0, "tigoninterceptors"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21502
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigoninterceptors_so()I

    move-result v0

    goto/16 :goto_11

    .line 21503
    :sswitch_40
    const-string v0, "libvpxasm-android-x86-android-x86-dequantize_mmxAndroid.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21504
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_dequantize_mmxAndroid_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21505
    :sswitch_41
    const-string v0, "fbjni_kt"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21506
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbjni_kt_so()I

    move-result v0

    goto/16 :goto_11

    .line 21507
    :sswitch_42
    const-string v0, "jniuserflow"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21508
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libjniuserflow_so()I

    move-result v0

    goto/16 :goto_11

    .line 21509
    :sswitch_43
    const-string v0, "rsysvideoeffectjniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21510
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysvideoeffectjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 21511
    :sswitch_44
    const-string v0, "tigon-connectivity-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21512
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigon_connectivity_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21513
    :sswitch_45
    const-string v0, "MCAInitialAppStatePluginjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21514
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMCAInitialAppStatePluginjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21515
    :sswitch_46
    const-string v0, "xanalyticsadapter-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21516
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxanalyticsadapter_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21517
    :sswitch_47
    const-string v0, "mailboxgraphjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21518
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxgraphjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21519
    :sswitch_48
    const-string v0, "profilo_stacktrace_artcompat"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21520
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_stacktrace_artcompat_so()I

    move-result v0

    goto/16 :goto_11

    .line 21521
    :sswitch_49
    const-string v0, "ctaudioprocessor-native"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21522
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libctaudioprocessor_native_so()I

    move-result v0

    goto/16 :goto_11

    .line 21523
    :sswitch_4a
    const-string v0, "profilo_util"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21524
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_util_so()I

    move-result v0

    goto/16 :goto_11

    .line 21525
    :sswitch_4b
    const-string v0, "ohaiminimal-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21526
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libohaiminimal_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21527
    :sswitch_4c
    const-string v0, "rsystransportjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21528
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsystransportjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21529
    :sswitch_4d
    const-string v0, "rsysaudioeventsjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21530
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysaudioeventsjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21531
    :sswitch_4e
    const-string v0, "mailboxmediareceiverfetchjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21532
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmediareceiverfetchjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21533
    :sswitch_4f
    const-string v0, "rsyscorefeaturejniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21534
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscorefeaturejniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 21535
    :sswitch_50
    const-string v0, "presence-stream-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21536
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpresence_stream_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21537
    :sswitch_51
    const-string v0, "rsysaudioframejni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21538
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysaudioframejni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21539
    :sswitch_52
    const-string v0, "mailboxstickerstorejni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21540
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxstickerstorejni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21541
    :sswitch_53
    const-string v0, "rsysgroupexpansionjniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21542
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysgroupexpansionjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 21543
    :sswitch_54
    const-string v0, "msysjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21544
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21545
    :sswitch_55
    const-string v0, "mailboxsecureauthplatformvestajni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21546
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxsecureauthplatformvestajni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21547
    :sswitch_56
    const-string v0, "MessengerShimCQLTestHelpers"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21548
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerShimCQLTestHelpers_so()I

    move-result v0

    goto/16 :goto_11

    .line 21549
    :sswitch_57
    const-string v0, "MessengerEncryptedMessagingCryptoDatabaseSchemaDeployernovt"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21550
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerEncryptedMessagingCryptoDatabaseSchemaDeployernovt_so()I

    move-result v0

    goto/16 :goto_11

    .line 21551
    :sswitch_58
    const-string v0, "MessengerEncryptedMessagingCryptoDatabaseSchemaDeployer-acg"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21552
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerEncryptedMessagingCryptoDatabaseSchemaDeployer_acg_so()I

    move-result v0

    goto/16 :goto_11

    .line 21553
    :sswitch_59
    const-string v0, "libvpxasm-android-x86-android-x86-highbd_sad4d_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21554
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_highbd_sad4d_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21555
    :sswitch_5a
    const-string v0, "msystracemetadataproviderjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21556
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsystracemetadataproviderjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21557
    :sswitch_5b
    const-string v0, "pando-graphql-ast-flatbuffers-file-loader"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21558
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_ast_flatbuffers_file_loader_so()I

    move-result v0

    goto/16 :goto_11

    .line 21559
    :sswitch_5c
    const-string v0, "libvpxasm-android-x86-android-x86-highbd_subpel_variance_impl_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21560
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_highbd_subpel_variance_impl_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21561
    :sswitch_5d
    const-string v0, "perfloggerxplat_init_lite"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21562
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libperfloggerxplat_init_lite_so()I

    move-result v0

    goto/16 :goto_11

    .line 21563
    :sswitch_5e
    const-string v0, "pando-connection"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21564
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_connection_so()I

    move-result v0

    goto/16 :goto_11

    .line 21565
    :sswitch_5f
    const-string v0, "pando-flatbuffer-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21566
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_flatbuffer_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21567
    :sswitch_60
    const-string v0, "rsysappdrivenaudiojni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21568
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysappdrivenaudiojni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21569
    :sswitch_61
    const-string v0, "mailboxmessagerequestjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21570
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmessagerequestjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21571
    :sswitch_62
    const-string v0, "pando-graphql"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21572
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_so()I

    move-result v0

    goto/16 :goto_11

    .line 21573
    :sswitch_63
    const-string v0, "c2pa_jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21574
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libc2pa_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21575
    :sswitch_64
    const-string v0, "rsysenvvarsjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21576
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysenvvarsjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21577
    :sswitch_65
    const-string v0, "fblite-mcl-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21578
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfblite_mcl_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21579
    :sswitch_66
    const-string v0, "android_aware_dlopen"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21580
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libandroid_aware_dlopen_so()I

    move-result v0

    goto/16 :goto_11

    .line 21581
    :sswitch_67
    const-string v0, "perfloggerxplat_cr_bridge"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21582
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libperfloggerxplat_cr_bridge_so()I

    move-result v0

    goto/16 :goto_11

    .line 21583
    :sswitch_68
    const-string v0, "graphstorecerealutil"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21584
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphstorecerealutil_so()I

    move-result v0

    goto/16 :goto_11

    .line 21585
    :sswitch_69
    const-string v0, "msysdgw-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21586
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysdgw_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21587
    :sswitch_6a
    const-string v0, "MsysCryptoPluginjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21588
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysCryptoPluginjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21589
    :sswitch_6b
    const-string v0, "fbandroid_java_com_facebook_distribgw_client_jni_djinni_djinni-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21590
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbandroid_java_com_facebook_distribgw_client_jni_djinni_djinni_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21591
    :sswitch_6c
    const-string v0, "nativeutil-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21592
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libnativeutil_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21593
    :sswitch_6d
    const-string v0, "mediastreaming_jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21594
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediastreaming_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21595
    :sswitch_6e
    const-string v0, "rsysmessagequeuejni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21596
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysmessagequeuejni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21597
    :sswitch_6f
    const-string v0, "libvpxasm-android-x86-android-x86-block_error_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21598
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_block_error_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21599
    :sswitch_70
    const-string v0, "mcpdynamic-mcpdynamic"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21600
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmcpdynamic_mcpdynamic_so()I

    move-result v0

    goto/16 :goto_11

    .line 21601
    :sswitch_71
    const-string v0, "pando-active-fields"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21602
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_active_fields_so()I

    move-result v0

    goto/16 :goto_11

    .line 21603
    :sswitch_72
    const-string v0, "msysjniinfrafilemanager"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21604
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysjniinfrafilemanager_so()I

    move-result v0

    goto/16 :goto_11

    .line 21605
    :sswitch_73
    const-string v0, "mailboxcorejni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21606
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxcorejni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21607
    :sswitch_74
    const-string v0, "mclapplayerdataprovider-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21608
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmclapplayerdataprovider_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21609
    :sswitch_75
    const-string v0, "MsysInstacrashRemedyPluginjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21610
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysInstacrashRemedyPluginjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21611
    :sswitch_76
    const-string v0, "mailboxmarkinboxfolderseenjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21612
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmarkinboxfolderseenjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21613
    :sswitch_77
    const-string v0, "mailboxsecureauthplatformpakejni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21614
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxsecureauthplatformpakejni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21615
    :sswitch_78
    const-string v0, "mailboxpinnedthreadsjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21616
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxpinnedthreadsjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21617
    :sswitch_79
    const-string v0, "storer-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21618
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libstorer_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21619
    :sswitch_7a
    const-string v0, "reliablemedia"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21620
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreliablemedia_so()I

    move-result v0

    goto/16 :goto_11

    .line 21621
    :sswitch_7b
    const-string v0, "imagepipeline"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21622
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libimagepipeline_so()I

    move-result v0

    goto/16 :goto_11

    .line 21623
    :sswitch_7c
    const-string v0, "libvpxasm-android-x86-android-x86-vpx_subpixel_8t_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21624
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_vpx_subpixel_8t_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21625
    :sswitch_7d
    const-string v0, "tigonhosthealthchecker"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21626
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonhosthealthchecker_so()I

    move-result v0

    goto/16 :goto_11

    .line 21627
    :sswitch_7e
    const-string v0, "mailboxe2eexmareceiverfetchjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21628
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxe2eexmareceiverfetchjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21629
    :sswitch_7f
    const-string v0, "libvpxasm-android-x86-android-x86-mfqe_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21630
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_mfqe_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21631
    :sswitch_80
    const-string v0, "EncryptedBackupsDasmConfigInMemoryCreator-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21632
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libEncryptedBackupsDasmConfigInMemoryCreator_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21633
    :sswitch_81
    const-string v0, "pando-graphql-ast-flatbuffers-runtime"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21634
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_ast_flatbuffers_runtime_so()I

    move-result v0

    goto/16 :goto_11

    .line 21635
    :sswitch_82
    const-string v0, "fbandroid_libraries_profilo_cpp_providers"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21636
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbandroid_libraries_profilo_cpp_providers_so()I

    move-result v0

    goto/16 :goto_11

    .line 21637
    :sswitch_83
    const-string v0, "classid"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21638
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libclassid_so()I

    move-result v0

    goto/16 :goto_11

    .line 21639
    :sswitch_84
    const-string v0, "rsyscalldatamessagejni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21640
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscalldatamessagejni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21641
    :sswitch_85
    const-string v0, "static-webp"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21642
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libstatic_webp_so()I

    move-result v0

    goto/16 :goto_11

    .line 21643
    :sswitch_86
    const-string v0, "libvpxasm-android-x86-android-x86-highbd_variance_impl_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21644
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_highbd_variance_impl_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21645
    :sswitch_87
    const-string v0, "LiteMsysDasmConfigCreator-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21646
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libLiteMsysDasmConfigCreator_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21647
    :sswitch_88
    const-string v0, "rsyslogringbufferjniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21648
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyslogringbufferjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 21649
    :sswitch_89
    const-string v0, "mailboxmemmediautilsjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21650
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmemmediautilsjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21651
    :sswitch_8a
    const-string v0, "mailboxencryptedbackupsonmaindb_for_internal_use_onlyjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21652
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxencryptedbackupsonmaindb_for_internal_use_onlyjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21653
    :sswitch_8b
    const-string v0, "pando-tigon-request"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21654
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_tigon_request_so()I

    move-result v0

    goto/16 :goto_11

    .line 21655
    :sswitch_8c
    const-string v0, "libvpxasm-android-x86-android-x86-idctllm_mmxAndroid.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21656
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_idctllm_mmxAndroid_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21657
    :sswitch_8d
    const-string v0, "mailboxreachabilitysettingsjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21658
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxreachabilitysettingsjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21659
    :sswitch_8e
    const-string v0, "rsysmediajni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21660
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysmediajni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21661
    :sswitch_8f
    const-string v0, "LiteExperimentsMobileConfigPluginjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21662
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libLiteExperimentsMobileConfigPluginjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21663
    :sswitch_90
    const-string v0, "mailboxstickerpackjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21664
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxstickerpackjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21665
    :sswitch_91
    const-string v0, "rsyscallmanagercallintentcommonjniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21666
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscallmanagercallintentcommonjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 21667
    :sswitch_92
    const-string v0, "AttachmentPathPluginjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21668
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libAttachmentPathPluginjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21669
    :sswitch_93
    const-string v0, "libvpxasm-android-x86-android-x86-iwalsh_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21670
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_iwalsh_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21671
    :sswitch_94
    const-string v0, "profilo_multi_buffer_logger"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21672
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_multi_buffer_logger_so()I

    move-result v0

    goto/16 :goto_11

    .line 21673
    :sswitch_95
    const-string v0, "fbbacktrace"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21674
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbbacktrace_so()I

    move-result v0

    goto/16 :goto_11

    .line 21675
    :sswitch_96
    const-string v0, "profilo_apiimpl"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21676
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_apiimpl_so()I

    move-result v0

    goto/16 :goto_11

    .line 21677
    :sswitch_97
    const-string v0, "double-conversion"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21678
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdouble_conversion_so()I

    move-result v0

    goto/16 :goto_11

    .line 21679
    :sswitch_98
    const-string v0, "mailboxfbtransportjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21680
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxfbtransportjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21681
    :sswitch_99
    const-string v0, "MessengerTamCQLTestHelpers"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21682
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerTamCQLTestHelpers_so()I

    move-result v0

    goto/16 :goto_11

    .line 21683
    :sswitch_9a
    const-string v0, "mailboxchannelhealthjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21684
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxchannelhealthjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21685
    :sswitch_9b
    const-string v0, "mailboxmplwaisyncmonitorjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21686
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmplwaisyncmonitorjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21687
    :sswitch_9c
    const-string v0, "mailboxsyncstatesjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21688
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxsyncstatesjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21689
    :sswitch_9d
    const-string v0, "rsysperfholdersjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21690
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysperfholdersjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21691
    :sswitch_9e
    const-string v0, "android-reachability-announcer"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21692
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libandroid_reachability_announcer_so()I

    move-result v0

    goto/16 :goto_11

    .line 21693
    :sswitch_9f
    const-string v0, "minscompiler-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21694
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libminscompiler_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21695
    :sswitch_a0
    const-string v0, "mailboxmessagingprivacysettingsjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21696
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmessagingprivacysettingsjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21697
    :sswitch_a1
    const-string v0, "rsysvideosubscriptionsjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21698
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysvideosubscriptionsjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21699
    :sswitch_a2
    const-string v0, "pando-graphql-service"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21700
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_service_so()I

    move-result v0

    goto/16 :goto_11

    .line 21701
    :sswitch_a3
    const-string v0, "perfettoondeviceglue"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21702
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libperfettoondeviceglue_so()I

    move-result v0

    goto/16 :goto_11

    .line 21703
    :sswitch_a4
    const-string v0, "lite_resources_native_helpers"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21704
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblite_resources_native_helpers_so()I

    move-result v0

    goto/16 :goto_11

    .line 21705
    :sswitch_a5
    const-string v0, "libvpxasm-android-x86-android-x86-subpel_variance_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21706
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_subpel_variance_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21707
    :sswitch_a6
    const-string v0, "pando-serialize-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21708
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_serialize_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21709
    :sswitch_a7
    const-string v0, "profiloprofilerunwindc900"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21710
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofiloprofilerunwindc900_so()I

    move-result v0

    goto/16 :goto_11

    .line 21711
    :sswitch_a8
    const-string v0, "profiloprofilerunwindc810"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21712
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofiloprofilerunwindc810_so()I

    move-result v0

    goto/16 :goto_11

    .line 21713
    :sswitch_a9
    const-string v0, "profiloprofilerunwindc800"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21714
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofiloprofilerunwindc800_so()I

    move-result v0

    goto/16 :goto_11

    .line 21715
    :sswitch_aa
    const-string v0, "profiloprofilerunwindc712"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21716
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofiloprofilerunwindc712_so()I

    move-result v0

    goto/16 :goto_11

    .line 21717
    :sswitch_ab
    const-string v0, "profiloprofilerunwindc711"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21718
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofiloprofilerunwindc711_so()I

    move-result v0

    goto/16 :goto_11

    .line 21719
    :sswitch_ac
    const-string v0, "profiloprofilerunwindc710"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21720
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofiloprofilerunwindc710_so()I

    move-result v0

    goto/16 :goto_11

    .line 21721
    :sswitch_ad
    const-string v0, "profiloprofilerunwindc700"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21722
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofiloprofilerunwindc700_so()I

    move-result v0

    goto/16 :goto_11

    .line 21723
    :sswitch_ae
    const-string v0, "profiloprofilerunwindc600"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21724
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofiloprofilerunwindc600_so()I

    move-result v0

    goto/16 :goto_11

    .line 21725
    :sswitch_af
    const-string v0, "profiloprofilerunwindc510"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21726
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofiloprofilerunwindc510_so()I

    move-result v0

    goto/16 :goto_11

    .line 21727
    :sswitch_b0
    const-string v0, "profiloprofilerunwindc500"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21728
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofiloprofilerunwindc500_so()I

    move-result v0

    goto/16 :goto_11

    .line 21729
    :sswitch_b1
    const-string v0, "mailboxreportingsdkjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21730
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxreportingsdkjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21731
    :sswitch_b2
    const-string v0, "jniexecutors"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21732
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libjniexecutors_so()I

    move-result v0

    goto/16 :goto_11

    .line 21733
    :sswitch_b3
    const-string v0, "pando-core"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21734
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_core_so()I

    move-result v0

    goto/16 :goto_11

    .line 21735
    :sswitch_b4
    const-string v0, "mailboxadvancedcryptotransportcorecryptojni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21736
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxadvancedcryptotransportcorecryptojni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21737
    :sswitch_b5
    const-string v0, "LiteMediaReceiverFetchPluginjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21738
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libLiteMediaReceiverFetchPluginjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21739
    :sswitch_b6
    const-string v0, "mailboxfblitesdkjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21740
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxfblitesdkjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21741
    :sswitch_b7
    const-string v0, "mailboxmsyslitejni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21742
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmsyslitejni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21743
    :sswitch_b8
    const-string v0, "pando-graphql-network"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21744
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_network_so()I

    move-result v0

    goto/16 :goto_11

    .line 21745
    :sswitch_b9
    const-string v0, "libvpxasm-android-x86-android-x86-vpx_high_subpixel_bilinear_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21746
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_vpx_high_subpixel_bilinear_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21747
    :sswitch_ba
    const-string v0, "libvpxasm-android-x86-android-x86-intrapred_ssse3Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21748
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_intrapred_ssse3Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21749
    :sswitch_bb
    const-string v0, "mailboxproactivewarningsnoncorejni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21750
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxproactivewarningsnoncorejni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21751
    :sswitch_bc
    const-string v0, "libvpxasm-android-x86-android-x86-subpixel_ssse3Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21752
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_subpixel_ssse3Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21753
    :sswitch_bd
    const-string v0, "voprf-ed25519"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21754
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libvoprf_ed25519_so()I

    move-result v0

    goto/16 :goto_11

    .line 21755
    :sswitch_be
    const-string v0, "libvpxasm-android-x86-android-x86-sad4d_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21756
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_sad4d_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21757
    :sswitch_bf
    const-string v0, "fb_xzdecoder"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21758
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfb_xzdecoder_so()I

    move-result v0

    goto/16 :goto_11

    .line 21759
    :sswitch_c0
    const-string v0, "mciqpl-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21760
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmciqpl_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21761
    :sswitch_c1
    const-string v0, "MsysAdvancedMediaTranscoderPluginjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21762
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysAdvancedMediaTranscoderPluginjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21763
    :sswitch_c2
    const-string v0, "fb_amlfacetracker_jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21764
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfb_amlfacetracker_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21765
    :sswitch_c3
    const-string v0, "perfettoondeviceapi"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21766
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libperfettoondeviceapi_so()I

    move-result v0

    goto/16 :goto_11

    .line 21767
    :sswitch_c4
    const-string v0, "distract"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21768
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdistract_so()I

    move-result v0

    goto/16 :goto_11

    .line 21769
    :sswitch_c5
    const-string v0, "mailboxtransportjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21770
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxtransportjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21771
    :sswitch_c6
    const-string v0, "rsyslogjniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21772
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyslogjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 21773
    :sswitch_c7
    const-string v0, "msysMessengerCoreUtilsAndroidFileManagerSupport"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21774
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysMessengerCoreUtilsAndroidFileManagerSupport_so()I

    move-result v0

    goto/16 :goto_11

    .line 21775
    :sswitch_c8
    const-string v0, "openh264v211libencoderAndroid"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21776
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libopenh264v211libencoderAndroid_so()I

    move-result v0

    goto/16 :goto_11

    .line 21777
    :sswitch_c9
    const-string v0, "fizzwrapper"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21778
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfizzwrapper_so()I

    move-result v0

    goto/16 :goto_11

    .line 21779
    :sswitch_ca
    const-string v0, "force_dlopen"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21780
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libforce_dlopen_so()I

    move-result v0

    goto/16 :goto_11

    .line 21781
    :sswitch_cb
    const-string v0, "tigonmns-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21782
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonmns_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21783
    :sswitch_cc
    const-string v0, "libvpxasm-android-x86-android-x86-sad_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21784
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_sad_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21785
    :sswitch_cd
    const-string v0, "messengerplatformloggerttrclistenerjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21786
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmessengerplatformloggerttrclistenerjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21787
    :sswitch_ce
    const-string v0, "msysjniinfrajsonserialization"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21788
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysjniinfrajsonserialization_so()I

    move-result v0

    goto/16 :goto_11

    .line 21789
    :sswitch_cf
    const-string v0, "mcicomponentattributionlogger-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21790
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmcicomponentattributionlogger_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21791
    :sswitch_d0
    const-string v0, "mailboxcommunityjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21792
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxcommunityjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21793
    :sswitch_d1
    const-string v0, "mailboxreplyreminderjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21794
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxreplyreminderjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21795
    :sswitch_d2
    const-string v0, "breakpad"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21796
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libbreakpad_so()I

    move-result v0

    goto/16 :goto_11

    .line 21797
    :sswitch_d3
    const-string v0, "mailboxreactionv2jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21798
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxreactionv2jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21799
    :sswitch_d4
    const-string v0, "actoverunity"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21800
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libactoverunity_so()I

    move-result v0

    goto/16 :goto_11

    .line 21801
    :sswitch_d5
    const-string v0, "MsysIsDialtoneProviderPluginjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21802
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysIsDialtoneProviderPluginjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21803
    :sswitch_d6
    const-string v0, "MCIAppExperimentsPluginjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21804
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMCIAppExperimentsPluginjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21805
    :sswitch_d7
    const-string v0, "LiteMsysDatabaseSchemaDeployer"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21806
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libLiteMsysDatabaseSchemaDeployer_so()I

    move-result v0

    goto/16 :goto_11

    .line 21807
    :sswitch_d8
    const-string v0, "rsysdatachanneljniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21808
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysdatachanneljniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 21809
    :sswitch_d9
    const-string v0, "ssim"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21810
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libssim_so()I

    move-result v0

    goto/16 :goto_11

    .line 21811
    :sswitch_da
    const-string v0, "opus"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21812
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libopus_so()I

    move-result v0

    goto/16 :goto_11

    .line 21813
    :sswitch_db
    const-string v0, "glog"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21814
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libglog_so()I

    move-result v0

    goto/16 :goto_11

    .line 21815
    :sswitch_dc
    const-string v0, "MsysExperimentCachePluginjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21816
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysExperimentCachePluginjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21817
    :sswitch_dd
    const-string v0, "hwy"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21818
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libhwy_so()I

    move-result v0

    goto/16 :goto_11

    .line 21819
    :sswitch_de
    const-string v0, "fmt"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21820
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfmt_so()I

    move-result v0

    goto/16 :goto_11

    .line 21821
    :sswitch_df
    const-string v0, "elf"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21822
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libelf_so()I

    move-result v0

    goto/16 :goto_11

    .line 21823
    :sswitch_e0
    const-string v0, "mediastreaming-config"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21824
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediastreaming_config_so()I

    move-result v0

    goto/16 :goto_11

    .line 21825
    :sswitch_e1
    const-string v0, "tigonlsdgw"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21826
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonlsdgw_so()I

    move-result v0

    goto/16 :goto_11

    .line 21827
    :sswitch_e2
    const-string v0, "rsysoutgoingcallconfigjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21828
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysoutgoingcallconfigjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21829
    :sswitch_e3
    const-string v0, "mailboxtamjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21830
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxtamjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21831
    :sswitch_e4
    const-string v0, "rsysstreamjniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21832
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysstreamjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 21833
    :sswitch_e5
    const-string v0, "asyncexecutor"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21834
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libasyncexecutor_so()I

    move-result v0

    goto/16 :goto_11

    .line 21835
    :sswitch_e6
    const-string v0, "distractutil"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21836
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdistractutil_so()I

    move-result v0

    goto/16 :goto_11

    .line 21837
    :sswitch_e7
    const-string v0, "MsysTTRCPluginjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21838
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysTTRCPluginjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21839
    :sswitch_e8
    const-string v0, "libvpxasm-android-x86-android-x86-highbd_intrapred_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21840
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_highbd_intrapred_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21841
    :sswitch_e9
    const-string v0, "mailboxsdkjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21842
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxsdkjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21843
    :sswitch_ea
    const-string v0, "mailboxadvancedcryptotransportdiskmanagerjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21844
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxadvancedcryptotransportdiskmanagerjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21845
    :sswitch_eb
    const-string v0, "profilo_block_logger"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21846
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_block_logger_so()I

    move-result v0

    goto/16 :goto_11

    .line 21847
    :sswitch_ec
    const-string v0, "MetaEncryptedMessagingMCFBridgejni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21848
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMetaEncryptedMessagingMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21849
    :sswitch_ed
    const-string v0, "mailboxglobaldeletejni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21850
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxglobaldeletejni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21851
    :sswitch_ee
    const-string v0, "profilo_local_symbols"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21852
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_local_symbols_so()I

    move-result v0

    goto/16 :goto_11

    .line 21853
    :sswitch_ef
    const-string v0, "rsysdevicestatsjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21854
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysdevicestatsjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21855
    :sswitch_f0
    const-string v0, "libvpxasm-android-x86-android-x86-deblock_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21856
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_deblock_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21857
    :sswitch_f1
    const-string v0, "mailboxminosmanagerjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21858
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxminosmanagerjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21859
    :sswitch_f2
    const-string v0, "rssignalingtransportplatform_dgw_jniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21860
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librssignalingtransportplatform_dgw_jniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 21861
    :sswitch_f3
    const-string v0, "classid1100"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21862
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libclassid1100_so()I

    move-result v0

    goto/16 :goto_11

    .line 21863
    :sswitch_f4
    const-string v0, "classid1000"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21864
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libclassid1000_so()I

    move-result v0

    goto/16 :goto_11

    .line 21865
    :sswitch_f5
    const-string v0, "mailboxqpjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21866
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxqpjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21867
    :sswitch_f6
    const-string v0, "fbgloginit"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21868
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbgloginit_so()I

    move-result v0

    goto/16 :goto_11

    .line 21869
    :sswitch_f7
    const-string v0, "pando-tree-updater-utils"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21870
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_tree_updater_utils_so()I

    move-result v0

    goto/16 :goto_11

    .line 21871
    :sswitch_f8
    const-string v0, "rsysfuture"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21872
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysfuture_so()I

    move-result v0

    goto/16 :goto_11

    .line 21873
    :sswitch_f9
    const-string v0, "pando-graphql-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21874
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21875
    :sswitch_fa
    const-string v0, "pando-graphql-ast"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21876
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_ast_so()I

    move-result v0

    goto/16 :goto_11

    .line 21877
    :sswitch_fb
    const-string v0, "MsysMobileConfigSessionedPluginjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21878
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysMobileConfigSessionedPluginjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21879
    :sswitch_fc
    const-string v0, "messengerplatformloggerjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21880
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmessengerplatformloggerjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21881
    :sswitch_fd
    const-string v0, "profilo_jni_helpers"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21882
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_jni_helpers_so()I

    move-result v0

    goto/16 :goto_11

    .line 21883
    :sswitch_fe
    const-string v0, "domaininfoutils_jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21884
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdomaininfoutils_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21885
    :sswitch_ff
    const-string v0, "appstatelogger2"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21886
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libappstatelogger2_so()I

    move-result v0

    goto/16 :goto_11

    .line 21887
    :sswitch_100
    const-string v0, "rsysaudiodevicemanagerjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21888
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysaudiodevicemanagerjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21889
    :sswitch_101
    const-string v0, "libvpxasm-android-x86-android-x86-idctllm_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21890
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_idctllm_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21891
    :sswitch_102
    const-string v0, "fbandroid_native_msys_pandoblobjni_util_util"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21892
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbandroid_native_msys_pandoblobjni_util_util_so()I

    move-result v0

    goto/16 :goto_11

    .line 21893
    :sswitch_103
    const-string v0, "fb_mboost-lite"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21894
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfb_mboost_lite_so()I

    move-result v0

    goto/16 :goto_11

    .line 21895
    :sswitch_104
    const-string v0, "profiloextapi"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21896
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofiloextapi_so()I

    move-result v0

    goto/16 :goto_11

    .line 21897
    :sswitch_105
    const-string v0, "classid900"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21898
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libclassid900_so()I

    move-result v0

    goto/16 :goto_11

    .line 21899
    :sswitch_106
    const-string v0, "classid810"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21900
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libclassid810_so()I

    move-result v0

    goto/16 :goto_11

    .line 21901
    :sswitch_107
    const-string v0, "classid800"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21902
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libclassid800_so()I

    move-result v0

    goto/16 :goto_11

    .line 21903
    :sswitch_108
    const-string v0, "fb_mozjpeg"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21904
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfb_mozjpeg_so()I

    move-result v0

    goto/16 :goto_11

    .line 21905
    :sswitch_109
    const-string v0, "profilo"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21906
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_so()I

    move-result v0

    goto/16 :goto_11

    .line 21907
    :sswitch_10a
    const-string v0, "libvpxasm-android-x86-android-x86-highbd_sad_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21908
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_highbd_sad_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21909
    :sswitch_10b
    const-string v0, "rsysbasejniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21910
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysbasejniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 21911
    :sswitch_10c
    const-string v0, "MsysCoreLocalUserSettingsCQLGeneratedTestHelpers"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21912
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysCoreLocalUserSettingsCQLGeneratedTestHelpers_so()I

    move-result v0

    goto/16 :goto_11

    .line 21913
    :sswitch_10d
    const-string v0, "messengerplatformloggermplsyncmonitorjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21914
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmessengerplatformloggermplsyncmonitorjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21915
    :sswitch_10e
    const-string v0, "rsdevxagentjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21916
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsdevxagentjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21917
    :sswitch_10f
    const-string v0, "webrtcLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21918
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libwebrtcLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 21919
    :sswitch_110
    const-string v0, "libvpxasm-android-x86-android-x86-vp9_error_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21920
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_vp9_error_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21921
    :sswitch_111
    const-string v0, "LiteMsysDatabaseSchemaDeployernovt"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21922
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libLiteMsysDatabaseSchemaDeployernovt_so()I

    move-result v0

    goto/16 :goto_11

    .line 21923
    :sswitch_112
    const-string v0, "LiteMsysDatabaseSchemaDeployer-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21924
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libLiteMsysDatabaseSchemaDeployer_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21925
    :sswitch_113
    const-string v0, "LiteMsysDatabaseSchemaDeployer-acg"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21926
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libLiteMsysDatabaseSchemaDeployer_acg_so()I

    move-result v0

    goto/16 :goto_11

    .line 21927
    :sswitch_114
    const-string v0, "xplat_mediastreaming_AudioEnhancementAndroid"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21928
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_mediastreaming_AudioEnhancementAndroid_so()I

    move-result v0

    goto/16 :goto_11

    .line 21929
    :sswitch_115
    const-string v0, "fbacore-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21930
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbacore_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21931
    :sswitch_116
    const-string v0, "mailboxreactionjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21932
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxreactionjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21933
    :sswitch_117
    const-string v0, "mailboxgifjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21934
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxgifjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21935
    :sswitch_118
    const-string v0, "audiograph-native"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21936
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libaudiograph_native_so()I

    move-result v0

    goto/16 :goto_11

    .line 21937
    :sswitch_119
    const-string v0, "pando-serialize-utils"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21938
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_serialize_utils_so()I

    move-result v0

    goto/16 :goto_11

    .line 21939
    :sswitch_11a
    const-string v0, "mailboxpresencejni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21940
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxpresencejni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21941
    :sswitch_11b
    const-string v0, "mailboxstatusjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21942
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxstatusjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21943
    :sswitch_11c
    const-string v0, "mailboxuservisibleerrorjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21944
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxuservisibleerrorjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21945
    :sswitch_11d
    const-string v0, "rsysaudiodevicestatemanagerfactoryjniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21946
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysaudiodevicestatemanagerfactoryjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 21947
    :sswitch_11e
    const-string v0, "LiteAdvancedCryptoTransportReinstallDataProviderPluginjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21948
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libLiteAdvancedCryptoTransportReinstallDataProviderPluginjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21949
    :sswitch_11f
    const-string v0, "messengerplatformloggertamlistenerjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21950
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmessengerplatformloggertamlistenerjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21951
    :sswitch_120
    const-string v0, "mediastreaming-transport"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21952
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediastreaming_transport_so()I

    move-result v0

    goto/16 :goto_11

    .line 21953
    :sswitch_121
    const-string v0, "libvpxasm-android-x86-android-x86-subpixel_mmxAndroid.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21954
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_subpixel_mmxAndroid_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21955
    :sswitch_122
    const-string v0, "profilo_mmapbuf_rdr"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21956
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_mmapbuf_rdr_so()I

    move-result v0

    goto/16 :goto_11

    .line 21957
    :sswitch_123
    const-string v0, "messengerqpfilterdispatcherjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21958
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmessengerqpfilterdispatcherjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21959
    :sswitch_124
    const-string v0, "profilo_stacktrace"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21960
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_stacktrace_so()I

    move-result v0

    goto/16 :goto_11

    .line 21961
    :sswitch_125
    const-string v0, "image_quality_utils_lite"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21962
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libimage_quality_utils_lite_so()I

    move-result v0

    goto/16 :goto_11

    .line 21963
    :sswitch_126
    const-string v0, "presencedgw-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21964
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpresencedgw_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21965
    :sswitch_127
    const-string v0, "profilo_jmulti_buffer_logger"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21966
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_jmulti_buffer_logger_so()I

    move-result v0

    goto/16 :goto_11

    .line 21967
    :sswitch_128
    const-string v0, "messengermcppluginregistryintegrationjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21968
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmessengermcppluginregistryintegrationjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21969
    :sswitch_129
    const-string v0, "distribgw-mns-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21970
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdistribgw_mns_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21971
    :sswitch_12a
    const-string v0, "profilo_logger"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21972
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_logger_so()I

    move-result v0

    goto/16 :goto_11

    .line 21973
    :sswitch_12b
    const-string v0, "tigonobserver"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21974
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonobserver_so()I

    move-result v0

    goto/16 :goto_11

    .line 21975
    :sswitch_12c
    const-string v0, "hprofsanitizer"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21976
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libhprofsanitizer_so()I

    move-result v0

    goto/16 :goto_11

    .line 21977
    :sswitch_12d
    const-string v0, "mailboxanalyticsloggingjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21978
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxanalyticsloggingjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21979
    :sswitch_12e
    const-string v0, "voicemessage"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21980
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libvoicemessage_so()I

    move-result v0

    goto/16 :goto_11

    .line 21981
    :sswitch_12f
    const-string v0, "dextricks-early"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21982
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdextricks_early_so()I

    move-result v0

    goto/16 :goto_11

    .line 21983
    :sswitch_130
    const-string v0, "threadutils-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21984
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libthreadutils_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21985
    :sswitch_131
    const-string v0, "profilo_signal_handler"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21986
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_signal_handler_so()I

    move-result v0

    goto/16 :goto_11

    .line 21987
    :sswitch_132
    const-string v0, "mediastreaming"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21988
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediastreaming_so()I

    move-result v0

    goto/16 :goto_11

    .line 21989
    :sswitch_133
    const-string v0, "LiteMsysTableToCqlProcRegistration-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21990
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libLiteMsysTableToCqlProcRegistration_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 21991
    :sswitch_134
    const-string v0, "profilo_stack_unwinder"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21992
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_stack_unwinder_so()I

    move-result v0

    goto/16 :goto_11

    .line 21993
    :sswitch_135
    const-string v0, "xxhash"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21994
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxxhash_so()I

    move-result v0

    goto/16 :goto_11

    .line 21995
    :sswitch_136
    const-string v0, "MessengerEchoQueriesCQLTestHelpers"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21996
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerEchoQueriesCQLTestHelpers_so()I

    move-result v0

    goto/16 :goto_11

    .line 21997
    :sswitch_137
    const-string v0, "libvpxasm-android-x86-android-x86-vpx_high_subpixel_8t_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 21998
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_vpx_high_subpixel_8t_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 21999
    :sswitch_138
    const-string v0, "libvpxasm-android-x86-android-x86-vpx_subpixel_bilinear_ssse3Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22000
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_vpx_subpixel_bilinear_ssse3Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 22001
    :sswitch_139
    const-string v0, "rtcdgwserviceholderjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22002
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librtcdgwserviceholderjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22003
    :sswitch_13a
    const-string v0, "profilo_mmapbuf_buffer_jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22004
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_mmapbuf_buffer_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22005
    :sswitch_13b
    const-string v0, "hiddenapis2"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22006
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libhiddenapis2_so()I

    move-result v0

    goto/16 :goto_11

    .line 22007
    :sswitch_13c
    const-string v0, "elflookuphelper"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22008
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libelflookuphelper_so()I

    move-result v0

    goto/16 :goto_11

    .line 22009
    :sswitch_13d
    const-string v0, "mem_alloc_marker"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22010
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmem_alloc_marker_so()I

    move-result v0

    goto/16 :goto_11

    .line 22011
    :sswitch_13e
    const-string v0, "MsysFileManagerPluginjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22012
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysFileManagerPluginjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22013
    :sswitch_13f
    const-string v0, "linkerutils"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22014
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblinkerutils_so()I

    move-result v0

    goto/16 :goto_11

    .line 22015
    :sswitch_140
    const-string v0, "profilo_configjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22016
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_configjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22017
    :sswitch_141
    const-string v0, "profilo_config"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22018
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_config_so()I

    move-result v0

    goto/16 :goto_11

    .line 22019
    :sswitch_142
    const-string v0, "sigmux"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22020
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libsigmux_so()I

    move-result v0

    goto/16 :goto_11

    .line 22021
    :sswitch_143
    const-string v0, "openh264v211libdecoderAndroid"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22022
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libopenh264v211libdecoderAndroid_so()I

    move-result v0

    goto/16 :goto_11

    .line 22023
    :sswitch_144
    const-string v0, "third-party_libvpx_vpx_asm"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22024
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libthird_party_libvpx_vpx_asm_so()I

    move-result v0

    goto/16 :goto_11

    .line 22025
    :sswitch_145
    const-string v0, "pando-constants"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22026
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_constants_so()I

    move-result v0

    goto/16 :goto_11

    .line 22027
    :sswitch_146
    const-string v0, "rsysendedjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22028
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysendedjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22029
    :sswitch_147
    const-string v0, "mailboxsearchjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22030
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxsearchjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22031
    :sswitch_148
    const-string v0, "profilo_atrace"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22032
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_atrace_so()I

    move-result v0

    goto/16 :goto_11

    .line 22033
    :sswitch_149
    const-string v0, "libvpxasm-android-x86-android-x86-recon_mmxAndroid.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22034
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_recon_mmxAndroid_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 22035
    :sswitch_14a
    const-string v0, "profilo_mapping_logger"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22036
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_mapping_logger_so()I

    move-result v0

    goto/16 :goto_11

    .line 22037
    :sswitch_14b
    const-string v0, "phaser"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22038
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libphaser_so()I

    move-result v0

    goto/16 :goto_11

    .line 22039
    :sswitch_14c
    const-string v0, "pthread_interceptor"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22040
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpthread_interceptor_so()I

    move-result v0

    goto/16 :goto_11

    .line 22041
    :sswitch_14d
    const-string v0, "mailboxrtccalleventsjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22042
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxrtccalleventsjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22043
    :sswitch_14e
    const-string v0, "MsysTamStorageDirectoryPluginjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22044
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysTamStorageDirectoryPluginjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22045
    :sswitch_14f
    const-string v0, "mnscertificateverifier"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22046
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmnscertificateverifier_so()I

    move-result v0

    goto/16 :goto_11

    .line 22047
    :sswitch_150
    const-string v0, "mailboxtypingindicatorjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22048
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxtypingindicatorjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22049
    :sswitch_151
    const-string v0, "mediastreaming-sessionlog"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22050
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediastreaming_sessionlog_so()I

    move-result v0

    goto/16 :goto_11

    .line 22051
    :sswitch_152
    const-string v0, "unified_image_transcoder_jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22052
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libunified_image_transcoder_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22053
    :sswitch_153
    const-string v0, "pando-serialize"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22054
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_serialize_so()I

    move-result v0

    goto/16 :goto_11

    .line 22055
    :sswitch_154
    const-string v0, "msssim"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22056
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsssim_so()I

    move-result v0

    goto/16 :goto_11

    .line 22057
    :sswitch_155
    const-string v0, "oom_interceptor"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22058
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liboom_interceptor_so()I

    move-result v0

    goto/16 :goto_11

    .line 22059
    :sswitch_156
    const-string v0, "rsyscallmanagercallclientjniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22060
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscallmanagercallclientjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 22061
    :sswitch_157
    const-string v0, "rsyssimplethreadexecutionjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22062
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyssimplethreadexecutionjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22063
    :sswitch_158
    const-string v0, "MsysAuthDataStoragePluginjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22064
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMsysAuthDataStoragePluginjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22065
    :sswitch_159
    const-string v0, "pando-graphql-serialize"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22066
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_serialize_so()I

    move-result v0

    goto/16 :goto_11

    .line 22067
    :sswitch_15a
    const-string v0, "rsysvideorenderjniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22068
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysvideorenderjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 22069
    :sswitch_15b
    const-string v0, "graphutil"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22070
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphutil_so()I

    move-result v0

    goto/16 :goto_11

    .line 22071
    :sswitch_15c
    const-string v0, "graphbase"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22072
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphbase_so()I

    move-result v0

    goto/16 :goto_11

    .line 22073
    :sswitch_15d
    const-string v0, "MessengerEncryptedMessagingIncomingDatabaseSchemaDeployernovt"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22074
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerEncryptedMessagingIncomingDatabaseSchemaDeployernovt_so()I

    move-result v0

    goto/16 :goto_11

    .line 22075
    :sswitch_15e
    const-string v0, "MessengerEncryptedMessagingIncomingDatabaseSchemaDeployer-acg"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22076
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerEncryptedMessagingIncomingDatabaseSchemaDeployer_acg_so()I

    move-result v0

    goto/16 :goto_11

    .line 22077
    :sswitch_15f
    const-string v0, "libvpxasm-android-x86-android-x86-intrapred_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22078
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_intrapred_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 22079
    :sswitch_160
    const-string v0, "aborthooks"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22080
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libaborthooks_so()I

    move-result v0

    goto/16 :goto_11

    .line 22081
    :sswitch_161
    const-string v0, "rsysroomtypecallingjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22082
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysroomtypecallingjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22083
    :sswitch_162
    const-string v0, "rsysfileloggingjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22084
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysfileloggingjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22085
    :sswitch_163
    const-string v0, "pregensdp"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22086
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpregensdp_so()I

    move-result v0

    goto/16 :goto_11

    .line 22087
    :sswitch_164
    const-string v0, "pando-engine"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22088
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_engine_so()I

    move-result v0

    goto/16 :goto_11

    .line 22089
    :sswitch_165
    const-string v0, "mailboxnotesjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22090
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxnotesjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22091
    :sswitch_166
    const-string v0, "mailboxsdktransportjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22092
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxsdktransportjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22093
    :sswitch_167
    const-string v0, "opus_mlow"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22094
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libopus_mlow_so()I

    move-result v0

    goto/16 :goto_11

    .line 22095
    :sswitch_168
    const-string v0, "native_bridge"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22096
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libnative_bridge_so()I

    move-result v0

    goto/16 :goto_11

    .line 22097
    :sswitch_169
    const-string v0, "msysjniutils"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22098
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysjniutils_so()I

    move-result v0

    goto/16 :goto_11

    .line 22099
    :sswitch_16a
    const-string v0, "libvpxasm-android-x86-android-x86-dct_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22100
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_dct_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 22101
    :sswitch_16b
    const-string v0, "profilo_qplprovider"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22102
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_qplprovider_so()I

    move-result v0

    goto/16 :goto_11

    .line 22103
    :sswitch_16c
    const-string v0, "msysjniinfra"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22104
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysjniinfra_so()I

    move-result v0

    goto/16 :goto_11

    .line 22105
    :sswitch_16d
    const-string v0, "proxygen_lib_utils_logging"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22106
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libproxygen_lib_utils_logging_so()I

    move-result v0

    goto/16 :goto_11

    .line 22107
    :sswitch_16e
    const-string v0, "libvpxasm-android-x86-android-x86-add_noise_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22108
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_add_noise_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 22109
    :sswitch_16f
    const-string v0, "rsysstatejni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22110
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysstatejni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22111
    :sswitch_170
    const-string v0, "mozjpegturbo"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22112
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmozjpegturbo_so()I

    move-result v0

    goto/16 :goto_11

    .line 22113
    :sswitch_171
    const-string v0, "mailboxmarkinboxseenjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22114
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxmarkinboxseenjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22115
    :sswitch_172
    const-string v0, "mailboxlitecommonjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22116
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxlitecommonjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22117
    :sswitch_173
    const-string v0, "jni-mcpintegration-fblite_integrationPluginRegistry"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22118
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libjni_mcpintegration_fblite_integrationPluginRegistry_so()I

    move-result v0

    goto/16 :goto_11

    .line 22119
    :sswitch_174
    const-string v0, "mailboxpublicchatsjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22120
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxpublicchatsjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22121
    :sswitch_175
    const-string v0, "rsyscallinfojniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22122
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscallinfojniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 22123
    :sswitch_176
    const-string v0, "mailboxencryptedbackupsjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22124
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxencryptedbackupsjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22125
    :sswitch_177
    const-string v0, "MessengerEncryptedMessagingCryptoDatabaseSchemaDeployer"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22126
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerEncryptedMessagingCryptoDatabaseSchemaDeployer_so()I

    move-result v0

    goto/16 :goto_11

    .line 22127
    :sswitch_178
    const-string v0, "mcftypeholder"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22128
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmcftypeholder_so()I

    move-result v0

    goto/16 :goto_11

    .line 22129
    :sswitch_179
    const-string v0, "rsysdominantspeakerjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22130
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysdominantspeakerjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22131
    :sswitch_17a
    const-string v0, "proxygen_lib_utils_conn_quality"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22132
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libproxygen_lib_utils_conn_quality_so()I

    move-result v0

    goto/16 :goto_11

    .line 22133
    :sswitch_17b
    const-string v0, "LiteMsysDatabaseSchemaDeployer-jninovt"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22134
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libLiteMsysDatabaseSchemaDeployer_jninovt_so()I

    move-result v0

    goto/16 :goto_11

    .line 22135
    :sswitch_17c
    const-string v0, "libvpxasm-android-x86-android-x86-emms_mmxAndroid.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22136
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_emms_mmxAndroid_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 22137
    :sswitch_17d
    const-string v0, "mailboxclientnotificationsjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22138
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxclientnotificationsjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22139
    :sswitch_17e
    const-string v0, "pando-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22140
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22141
    :sswitch_17f
    const-string v0, "rsyscallmanagerjniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22142
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscallmanagerjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 22143
    :sswitch_180
    const-string v0, "mailboxadvancedcryptotransportpushnotificationsjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22144
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxadvancedcryptotransportpushnotificationsjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22145
    :sswitch_181
    const-string v0, "breakpad-fatal-java-exception-description-handler-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22146
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libbreakpad_fatal_java_exception_description_handler_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22147
    :sswitch_182
    const-string v0, "MessengerEncryptedMessagingReverbDatabaseSchemaDeployernovt"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22148
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerEncryptedMessagingReverbDatabaseSchemaDeployernovt_so()I

    move-result v0

    goto/16 :goto_11

    .line 22149
    :sswitch_183
    const-string v0, "MessengerEncryptedMessagingReverbDatabaseSchemaDeployer-acg"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22150
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerEncryptedMessagingReverbDatabaseSchemaDeployer_acg_so()I

    move-result v0

    goto/16 :goto_11

    .line 22151
    :sswitch_184
    const-string v0, "fblite_mns_jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22152
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfblite_mns_jni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22153
    :sswitch_185
    const-string v0, "mailboxtracehandlerjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22154
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxtracehandlerjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22155
    :sswitch_186
    const-string v0, "LiteEncryptedBackupsDasmConfigProviderPluginjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22156
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libLiteEncryptedBackupsDasmConfigProviderPluginjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22157
    :sswitch_187
    const-string v0, "MemEncryptedBackupsDatabaseSchemaDeployernovt"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22158
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMemEncryptedBackupsDatabaseSchemaDeployernovt_so()I

    move-result v0

    goto/16 :goto_11

    .line 22159
    :sswitch_188
    const-string v0, "MemEncryptedBackupsDatabaseSchemaDeployer-acg"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22160
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMemEncryptedBackupsDatabaseSchemaDeployer_acg_so()I

    move-result v0

    goto/16 :goto_11

    .line 22161
    :sswitch_189
    const-string v0, "rsysoverlayconfigmanagerjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22162
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysoverlayconfigmanagerjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22163
    :sswitch_18a
    const-string v0, "rsyscallintentjniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22164
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscallintentjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 22165
    :sswitch_18b
    const-string v0, "jedisct1_cpace"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22166
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libjedisct1_cpace_so()I

    move-result v0

    goto/16 :goto_11

    .line 22167
    :sswitch_18c
    const-string v0, "mat_multAndroid"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22168
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmat_multAndroid_so()I

    move-result v0

    goto/16 :goto_11

    .line 22169
    :sswitch_18d
    const-string v0, "rsysvideojniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22170
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysvideojniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 22171
    :sswitch_18e
    const-string v0, "profilo_mmapbuf"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22172
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_mmapbuf_so()I

    move-result v0

    goto/16 :goto_11

    .line 22173
    :sswitch_18f
    const-string v0, "libvpxasm-android-x86-android-x86-vpx_convolve_copy_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22174
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_vpx_convolve_copy_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 22175
    :sswitch_190
    const-string v0, "rsyscryptocontextfactoryjniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22176
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscryptocontextfactoryjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 22177
    :sswitch_191
    const-string v0, "rsysaudiojni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22178
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysaudiojni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22179
    :sswitch_192
    const-string v0, "rstransportproxies"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22180
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librstransportproxies_so()I

    move-result v0

    goto/16 :goto_11

    .line 22181
    :sswitch_193
    const-string v0, "hprofsanitizercommon"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22182
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libhprofsanitizercommon_so()I

    move-result v0

    goto/16 :goto_11

    .line 22183
    :sswitch_194
    const-string v0, "rsyscallcontextjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22184
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscallcontextjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22185
    :sswitch_195
    const-string v0, "wcmmscryptobridge"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22186
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libwcmmscryptobridge_so()I

    move-result v0

    goto/16 :goto_11

    .line 22187
    :sswitch_196
    const-string v0, "msysjniinfranosqlite"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22188
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysjniinfranosqlite_so()I

    move-result v0

    goto/16 :goto_11

    .line 22189
    :sswitch_197
    const-string v0, "rsystslogjniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22190
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsystslogjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 22191
    :sswitch_198
    const-string v0, "voprf-ristretto"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22192
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libvoprf_ristretto_so()I

    move-result v0

    goto/16 :goto_11

    .line 22193
    :sswitch_199
    const-string v0, "rsysmediastatsjniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22194
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysmediastatsjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 22195
    :sswitch_19a
    const-string v0, "jniperflogger"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22196
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libjniperflogger_so()I

    move-result v0

    goto/16 :goto_11

    .line 22197
    :sswitch_19b
    const-string v0, "libvpxasm-android-x86-android-x86-vp9_dct_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22198
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_vp9_dct_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 22199
    :sswitch_19c
    const-string v0, "rsysappinfojni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22200
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysappinfojni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22201
    :sswitch_19d
    const-string v0, "libvpxasm-android-x86-android-x86-loopfilter_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22202
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_loopfilter_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 22203
    :sswitch_19e
    const-string v0, "pando-flatbuffer-ast-parsing"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22204
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_flatbuffer_ast_parsing_so()I

    move-result v0

    goto/16 :goto_11

    .line 22205
    :sswitch_19f
    const-string v0, "pando-graphql-pagination-service"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22206
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_pagination_service_so()I

    move-result v0

    goto/16 :goto_11

    .line 22207
    :sswitch_1a0
    const-string v0, "MessengerEncryptedMessagingIncomingDatabaseSchemaDeployer"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22208
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerEncryptedMessagingIncomingDatabaseSchemaDeployer_so()I

    move-result v0

    goto/16 :goto_11

    .line 22209
    :sswitch_1a1
    const-string v0, "pando-graphql-params"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22210
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_params_so()I

    move-result v0

    goto/16 :goto_11

    .line 22211
    :sswitch_1a2
    const-string v0, "third-party_png__pngAndroid"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22212
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libthird_party_png__pngAndroid_so()I

    move-result v0

    goto/16 :goto_11

    .line 22213
    :sswitch_1a3
    const-string v0, "livestreaming-rtmp-fblite"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22214
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblivestreaming_rtmp_fblite_so()I

    move-result v0

    goto/16 :goto_11

    .line 22215
    :sswitch_1a4
    const-string v0, "plthooks"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22216
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libplthooks_so()I

    move-result v0

    goto/16 :goto_11

    .line 22217
    :sswitch_1a5
    const-string v0, "EasyGatingPlatformFbLitePluginjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22218
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libEasyGatingPlatformFbLitePluginjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22219
    :sswitch_1a6
    const-string v0, "rsysaudiodevicestatemanagerjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22220
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysaudiodevicestatemanagerjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22221
    :sswitch_1a7
    const-string v0, "rsysaudiomodulejniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22222
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysaudiomodulejniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 22223
    :sswitch_1a8
    const-string v0, "rsysscreensharejniLatest"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22224
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysscreensharejniLatest_so()I

    move-result v0

    goto/16 :goto_11

    .line 22225
    :sswitch_1a9
    const-string v0, "fbsystrace"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22226
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbsystrace_so()I

    move-result v0

    goto/16 :goto_11

    .line 22227
    :sswitch_1aa
    const-string v0, "pando-tigon-data-service"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22228
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_tigon_data_service_so()I

    move-result v0

    goto/16 :goto_11

    .line 22229
    :sswitch_1ab
    const-string v0, "proxygen-structured-headers"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22230
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libproxygen_structured_headers_so()I

    move-result v0

    goto/16 :goto_11

    .line 22231
    :sswitch_1ac
    const-string v0, "msysjnidasm"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22232
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysjnidasm_so()I

    move-result v0

    goto/16 :goto_11

    .line 22233
    :sswitch_1ad
    const-string v0, "sdkthreadidentifierjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22234
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libsdkthreadidentifierjni_so()I

    move-result v0

    goto/16 :goto_11

    .line 22235
    :sswitch_1ae
    const-string v0, "verifier"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22236
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libverifier_so()I

    move-result v0

    goto/16 :goto_11

    .line 22237
    :sswitch_1af
    const-string v0, "graphstore"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22238
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphstore_so()I

    move-result v0

    goto/16 :goto_11

    .line 22239
    :sswitch_1b0
    const-string v0, "fb_sqlite_3500300"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22240
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfb_sqlite_3500300_so()I

    move-result v0

    goto/16 :goto_11

    .line 22241
    :sswitch_1b1
    const-string v0, "libvpxasm-android-x86-android-x86-recon_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22242
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_recon_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 22243
    :sswitch_1b2
    const-string v0, "libvpxasm-android-x86-android-x86-inv_wht_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22244
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_inv_wht_sse2Android_o_so()I

    move-result v0

    goto/16 :goto_11

    .line 22245
    :sswitch_1b3
    const-string v0, "xplat_messaging_client_components_logger_plugin_supportAndroid"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22246
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_messaging_client_components_logger_plugin_supportAndroid_so()I

    move-result v0

    goto :goto_11

    .line 22247
    :sswitch_1b4
    const-string v0, "rsyspregneratesdptranslatorjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22248
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyspregneratesdptranslatorjni_so()I

    move-result v0

    goto :goto_11

    .line 22249
    :sswitch_1b5
    const-string v0, "FBLiteDatabaseRedactor-jni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22250
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libFBLiteDatabaseRedactor_jni_so()I

    move-result v0

    goto :goto_11

    .line 22251
    :sswitch_1b6
    const-string v0, "msysjniinframinimal"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22252
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysjniinframinimal_so()I

    move-result v0

    goto :goto_11

    .line 22253
    :sswitch_1b7
    const-string v0, "networkMCFBridgejni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22254
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libnetworkMCFBridgejni_so()I

    move-result v0

    goto :goto_11

    .line 22255
    :sswitch_1b8
    const-string v0, "milliseconds_since_last_data_received"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22256
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmilliseconds_since_last_data_received_so()I

    move-result v0

    goto :goto_11

    .line 22257
    :sswitch_1b9
    const-string v0, "graphstorecereal"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22258
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphstorecereal_so()I

    move-result v0

    goto :goto_11

    .line 22259
    :sswitch_1ba
    const-string v0, "simplejni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22260
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libsimplejni_so()I

    move-result v0

    goto :goto_11

    .line 22261
    :sswitch_1bb
    const-string v0, "LiteAnalyticsPluginjni"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22262
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libLiteAnalyticsPluginjni_so()I

    move-result v0

    goto :goto_11

    .line 22263
    :sswitch_1bc
    const-string v0, "libvpxasm-android-x86-android-x86-copy_sse2Android.o"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 22264
    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblibvpxasm_android_x86_android_x86_copy_sse2Android_o_so()I

    move-result v0

    .line 22265
    :goto_11
    if-nez v0, :cond_1a

    goto :goto_12

    .line 22266
    :cond_1a
    const-string v0, "Failed to invoke native library JNI_OnLoad"

    new-instance v1, Ljava/lang/UnsatisfiedLinkError;

    invoke-direct {v1, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    .line 22267
    :goto_12
    sget-object v0, LX/0BT;->A0D:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 22268
    :try_start_18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_f
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 22269
    :goto_13
    invoke-static {v6}, LX/0BT;->A04(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 22270
    xor-int/lit8 v0, p0, 0x1

    return v0

    .line 22271
    :catch_2
    move-exception v2

    .line 22272
    :try_start_19
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    move-result-object v1

    .line 22273
    const-string v0, "Failed to call JNI_OnLoad from \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', which has been merged into \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'.  See comment for details."

    .line 22274
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    .line 22275
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 22276
    :catchall_5
    move-exception v0

    .line 22277
    :try_start_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 22278
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 22279
    :catchall_6
    move-exception v0

    .line 22280
    :try_start_1b
    monitor-exit v3

    goto :goto_14
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catchall_7
    move-exception v0

    .line 22281
    :try_start_1c
    monitor-exit v10
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    .line 22282
    :goto_14
    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    .line 22283
    :catchall_8
    move-exception v0

    .line 22284
    invoke-static {v6}, LX/0BT;->A04(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 22285
    throw v0

    :catchall_9
    move-exception v0

    .line 22286
    :try_start_1e
    monitor-exit v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7f8a6992 -> :sswitch_1bc
        -0x7f4c5fe6 -> :sswitch_1bb
        -0x7e9f4b4d -> :sswitch_1ba
        -0x7e938ced -> :sswitch_1b9
        -0x7d48f861 -> :sswitch_1b8
        -0x7c9386e6 -> :sswitch_1b7
        -0x7c93354a -> :sswitch_1b6
        -0x79216ddf -> :sswitch_1b5
        -0x79174cfe -> :sswitch_1b4
        -0x789d92fb -> :sswitch_1b3
        -0x782f8d5c -> :sswitch_1b2
        -0x77a93422 -> :sswitch_1b1
        -0x76f74cff -> :sswitch_1b0
        -0x76eb27ad -> :sswitch_1af
        -0x76dfe12a -> :sswitch_1ae
        -0x7622d5e8 -> :sswitch_1ad
        -0x76224284 -> :sswitch_1ac
        -0x7564ab6b -> :sswitch_1ab
        -0x7528420d -> :sswitch_1aa
        -0x72bc04ac -> :sswitch_1a9
        -0x71f4546c -> :sswitch_1a8
        -0x71d4b25b -> :sswitch_1a7
        -0x714825a8 -> :sswitch_1a6
        -0x7110cab5 -> :sswitch_1a5
        -0x707b8748 -> :sswitch_1a4
        -0x7049d385 -> :sswitch_1a3
        -0x702462b0 -> :sswitch_1a2
        -0x6fa84191 -> :sswitch_1a1
        -0x6f9e8e77 -> :sswitch_1a0
        -0x6de2a915 -> :sswitch_19f
        -0x6dc7f2ea -> :sswitch_19e
        -0x6d2815eb -> :sswitch_19d
        -0x6c6ff5af -> :sswitch_19c
        -0x6b35837c -> :sswitch_19b
        -0x69e218e2 -> :sswitch_19a
        -0x69b9be4a -> :sswitch_199
        -0x699242fe -> :sswitch_198
        -0x6971e15e -> :sswitch_197
        -0x67944168 -> :sswitch_196
        -0x6729be6f -> :sswitch_195
        -0x670e89b1 -> :sswitch_194
        -0x663c7d8d -> :sswitch_193
        -0x64ca837c -> :sswitch_192
        -0x648851d6 -> :sswitch_191
        -0x6330b7ab -> :sswitch_190
        -0x63105dbe -> :sswitch_18f
        -0x630e6c48 -> :sswitch_18e
        -0x63052cb4 -> :sswitch_18d
        -0x60864540 -> :sswitch_18c
        -0x5ff4c23c -> :sswitch_18b
        -0x5f6a56a9 -> :sswitch_18a
        -0x5f165191 -> :sswitch_189
        -0x5ed14dd6 -> :sswitch_188
        -0x5eb38acf -> :sswitch_187
        -0x5e772a93 -> :sswitch_186
        -0x5db12014 -> :sswitch_185
        -0x5da5bafd -> :sswitch_184
        -0x5c576253 -> :sswitch_183
        -0x5c399f4c -> :sswitch_182
        -0x5b480f36 -> :sswitch_181
        -0x5b14e837 -> :sswitch_180
        -0x5a64c188 -> :sswitch_17f
        -0x59f919c0 -> :sswitch_17e
        -0x59d2bac4 -> :sswitch_17d
        -0x59c7a2ec -> :sswitch_17c
        -0x578e13ab -> :sswitch_17b
        -0x56edbd8f -> :sswitch_17a
        -0x56b1cdbf -> :sswitch_179
        -0x56a4850a -> :sswitch_178
        -0x55fb335c -> :sswitch_177
        -0x55c2515c -> :sswitch_176
        -0x5539c2bb -> :sswitch_175
        -0x54477f39 -> :sswitch_174
        -0x53ea3fc6 -> :sswitch_173
        -0x53e9eb48 -> :sswitch_172
        -0x535111fb -> :sswitch_171
        -0x53277d62 -> :sswitch_170
        -0x50217871 -> :sswitch_16f
        -0x4ebf28d5 -> :sswitch_16e
        -0x4de1ab46 -> :sswitch_16d
        -0x4dd9df75 -> :sswitch_16c
        -0x4d55cd6e -> :sswitch_16b
        -0x4d4c267c -> :sswitch_16a
        -0x4d2e0094 -> :sswitch_169
        -0x4d1ea74f -> :sswitch_168
        -0x4cebf039 -> :sswitch_167
        -0x4ca76a1e -> :sswitch_166
        -0x4c162208 -> :sswitch_165
        -0x4ba31a39 -> :sswitch_164
        -0x4b6de8ae -> :sswitch_163
        -0x49a18fc3 -> :sswitch_162
        -0x492a8eef -> :sswitch_161
        -0x48f0f580 -> :sswitch_160
        -0x4858a692 -> :sswitch_15f
        -0x481e8dbf -> :sswitch_15e
        -0x4800cab8 -> :sswitch_15d
        -0x45ee8ee1 -> :sswitch_15c
        -0x45e5a5b0 -> :sswitch_15b
        -0x45c6d58a -> :sswitch_15a
        -0x43d7f2a9 -> :sswitch_159
        -0x439a7b97 -> :sswitch_158
        -0x43617e1c -> :sswitch_157
        -0x40b29a11 -> :sswitch_156
        -0x408d588d -> :sswitch_155
        -0x3f7531d6 -> :sswitch_154
        -0x3f62eec5 -> :sswitch_153
        -0x3f47492c -> :sswitch_152
        -0x3f0fb6e3 -> :sswitch_151
        -0x3ecd821f -> :sswitch_150
        -0x3e96e6c5 -> :sswitch_14f
        -0x3dd92ac0 -> :sswitch_14e
        -0x3b92acbf -> :sswitch_14d
        -0x3b3f8820 -> :sswitch_14c
        -0x3af9d9a9 -> :sswitch_14b
        -0x3a2421d3 -> :sswitch_14a
        -0x39c84e23 -> :sswitch_149
        -0x384a4670 -> :sswitch_148
        -0x37ed8937 -> :sswitch_147
        -0x378c9b3a -> :sswitch_146
        -0x365fc456 -> :sswitch_145
        -0x35dd5f0d -> :sswitch_144
        -0x35d409de -> :sswitch_143
        -0x35ca92a1 -> :sswitch_142
        -0x3528c8b2 -> :sswitch_141
        -0x35118669 -> :sswitch_140
        -0x34dad516 -> :sswitch_13f
        -0x32eb5c7f -> :sswitch_13e
        -0x32c18152 -> :sswitch_13d
        -0x323e3839 -> :sswitch_13c
        -0x323139b1 -> :sswitch_13b
        -0x316a01f3 -> :sswitch_13a
        -0x30d59049 -> :sswitch_139
        -0x30ce1961 -> :sswitch_138
        -0x2e03522e -> :sswitch_137
        -0x2d6662dd -> :sswitch_136
        -0x2c6eaff2 -> :sswitch_135
        -0x2b6b7d8f -> :sswitch_134
        -0x2af17976 -> :sswitch_133
        -0x2aa9b702 -> :sswitch_132
        -0x2a7bd341 -> :sswitch_131
        -0x293f8241 -> :sswitch_130
        -0x28607f93 -> :sswitch_12f
        -0x279c3d6b -> :sswitch_12e
        -0x27654148 -> :sswitch_12d
        -0x274ca178 -> :sswitch_12c
        -0x26b93c39 -> :sswitch_12b
        -0x25d05664 -> :sswitch_12a
        -0x24e71a2e -> :sswitch_129
        -0x24802518 -> :sswitch_128
        -0x2457e7b5 -> :sswitch_127
        -0x2452d2af -> :sswitch_126
        -0x24305fe0 -> :sswitch_125
        -0x242fae37 -> :sswitch_124
        -0x2320168c -> :sswitch_123
        -0x21c22087 -> :sswitch_122
        -0x2158d964 -> :sswitch_121
        -0x214e82e6 -> :sswitch_120
        -0x2126be19 -> :sswitch_11f
        -0x1f9258b9 -> :sswitch_11e
        -0x1e502211 -> :sswitch_11d
        -0x1e469d50 -> :sswitch_11c
        -0x1d4f8fc1 -> :sswitch_11b
        -0x1d0da86a -> :sswitch_11a
        -0x1ab2e261 -> :sswitch_119
        -0x1a30efb4 -> :sswitch_118
        -0x18a208eb -> :sswitch_117
        -0x18811c58 -> :sswitch_116
        -0x16bf9164 -> :sswitch_115
        -0x169aba90 -> :sswitch_114
        -0x16446c0a -> :sswitch_113
        -0x164448ea -> :sswitch_112
        -0x1626a903 -> :sswitch_111
        -0x158c2149 -> :sswitch_110
        -0x154c238c -> :sswitch_10f
        -0x154140bc -> :sswitch_10e
        -0x1458d287 -> :sswitch_10d
        -0x14165cb8 -> :sswitch_10c
        -0x138c9160 -> :sswitch_10b
        -0x12824ccc -> :sswitch_10a
        -0x1271764d -> :sswitch_109
        -0x11a08d03 -> :sswitch_108
        -0x10c88d3b -> :sswitch_107
        -0x10c88d1c -> :sswitch_106
        -0x10c8897a -> :sswitch_105
        -0xf161834 -> :sswitch_104
        -0xeb5363e -> :sswitch_103
        -0xea62a1d -> :sswitch_102
        -0xe349c30 -> :sswitch_101
        -0xe2496b7 -> :sswitch_100
        -0xdffcc6e -> :sswitch_ff
        -0xdb8dc1b -> :sswitch_fe
        -0xd8358a1 -> :sswitch_fd
        -0xd252db1 -> :sswitch_fc
        -0xc89c57f -> :sswitch_fb
        -0xbe7f9c7 -> :sswitch_fa
        -0xbe7d8a4 -> :sswitch_f9
        -0xafd6162 -> :sswitch_f8
        -0x9c3713d -> :sswitch_f7
        -0x8899b37 -> :sswitch_f6
        -0x87d530e -> :sswitch_f5
        -0x84c488e -> :sswitch_f4
        -0x84c44cd -> :sswitch_f3
        -0x82cf13b -> :sswitch_f2
        -0x7cbfa26 -> :sswitch_f1
        -0x7a30b65 -> :sswitch_f0
        -0x734f329 -> :sswitch_ef
        -0x645f085 -> :sswitch_ee
        -0x60c715d -> :sswitch_ed
        -0x5e41aef -> :sswitch_ec
        -0x5431f72 -> :sswitch_eb
        -0x4a44559 -> :sswitch_ea
        -0x46c1121 -> :sswitch_e9
        -0x419fe63 -> :sswitch_e8
        -0x3ef657f -> :sswitch_e7
        -0x3c22d78 -> :sswitch_e6
        -0x3a940b1 -> :sswitch_e5
        -0x398226f -> :sswitch_e4
        -0x2e09647 -> :sswitch_e3
        -0x197fda2 -> :sswitch_e2
        -0x15dade4 -> :sswitch_e1
        -0x54d50f -> :sswitch_e0
        0x1889f -> :sswitch_df
        0x18c8d -> :sswitch_de
        0x1954a -> :sswitch_dd
        0x8eb0d -> :sswitch_dc
        0x30757d -> :sswitch_db
        0x34283f -> :sswitch_da
        0x360384 -> :sswitch_d9
        0x53cf2e -> :sswitch_d8
        0x192b5be -> :sswitch_d7
        0x22dc0ea -> :sswitch_d6
        0x2bc7a55 -> :sswitch_d5
        0x3810acf -> :sswitch_d4
        0x3e27eec -> :sswitch_d3
        0x49c4334 -> :sswitch_d2
        0x95a257d -> :sswitch_d1
        0xa8011d0 -> :sswitch_d0
        0xac2b11d -> :sswitch_cf
        0xb60dedd -> :sswitch_ce
        0xb620cca -> :sswitch_cd
        0xbcd7bc5 -> :sswitch_cc
        0xc6d1b39 -> :sswitch_cb
        0xd2e12a6 -> :sswitch_ca
        0xe446bf0 -> :sswitch_c9
        0xea4fa4a -> :sswitch_c8
        0xea9f3ae -> :sswitch_c7
        0xfa09163 -> :sswitch_c6
        0x10f60290 -> :sswitch_c5
        0x11391586 -> :sswitch_c4
        0x118afd52 -> :sswitch_c3
        0x11daba44 -> :sswitch_c2
        0x123180d3 -> :sswitch_c1
        0x13de6712 -> :sswitch_c0
        0x14e8633f -> :sswitch_bf
        0x15333a35 -> :sswitch_be
        0x155ae039 -> :sswitch_bd
        0x15cd88d3 -> :sswitch_bc
        0x15e147cf -> :sswitch_bb
        0x16296c44 -> :sswitch_ba
        0x164a9f42 -> :sswitch_b9
        0x17cd3265 -> :sswitch_b8
        0x18994fc3 -> :sswitch_b7
        0x18cc1fc9 -> :sswitch_b6
        0x18dcb91d -> :sswitch_b5
        0x19cf07d3 -> :sswitch_b4
        0x1ad2b864 -> :sswitch_b3
        0x1aebcffb -> :sswitch_b2
        0x1c1b21a5 -> :sswitch_b1
        0x1c46deef -> :sswitch_b0
        0x1c46df0e -> :sswitch_af
        0x1c46e2b0 -> :sswitch_ae
        0x1c46e671 -> :sswitch_ad
        0x1c46e690 -> :sswitch_ac
        0x1c46e691 -> :sswitch_ab
        0x1c46e692 -> :sswitch_aa
        0x1c46ea32 -> :sswitch_a9
        0x1c46ea51 -> :sswitch_a8
        0x1c46edf3 -> :sswitch_a7
        0x1d020c13 -> :sswitch_a6
        0x1de52d08 -> :sswitch_a5
        0x1f673a28 -> :sswitch_a4
        0x1fd759fd -> :sswitch_a3
        0x202f9eec -> :sswitch_a2
        0x20afe12f -> :sswitch_a1
        0x20f1c4ea -> :sswitch_a0
        0x21873058 -> :sswitch_9f
        0x21ec6c51 -> :sswitch_9e
        0x2302a382 -> :sswitch_9d
        0x231fd5f4 -> :sswitch_9c
        0x23f2ec30 -> :sswitch_9b
        0x241442da -> :sswitch_9a
        0x25e71602 -> :sswitch_99
        0x26e0f84c -> :sswitch_98
        0x27225892 -> :sswitch_97
        0x27b30cae -> :sswitch_96
        0x27f86b82 -> :sswitch_95
        0x2841e55d -> :sswitch_94
        0x28841fe7 -> :sswitch_93
        0x28b2706a -> :sswitch_92
        0x29ed3f33 -> :sswitch_91
        0x2a2c1cc3 -> :sswitch_90
        0x2b5257e6 -> :sswitch_8f
        0x2b9bb75c -> :sswitch_8e
        0x2bf904b7 -> :sswitch_8d
        0x2cb753ab -> :sswitch_8c
        0x2e4c4b8e -> :sswitch_8b
        0x2ec4e93d -> :sswitch_8a
        0x2ed72a37 -> :sswitch_89
        0x2fc59433 -> :sswitch_88
        0x2fd23e7d -> :sswitch_87
        0x31dd280c -> :sswitch_86
        0x3209c79b -> :sswitch_85
        0x32d64ba1 -> :sswitch_84
        0x32e13893 -> :sswitch_83
        0x33427c48 -> :sswitch_82
        0x334a2211 -> :sswitch_81
        0x33f1d7f8 -> :sswitch_80
        0x349d2e66 -> :sswitch_7f
        0x34ac6b85 -> :sswitch_7e
        0x35033760 -> :sswitch_7d
        0x36021f03 -> :sswitch_7c
        0x3767c8fd -> :sswitch_7b
        0x37d515da -> :sswitch_7a
        0x37def389 -> :sswitch_79
        0x3929a1e8 -> :sswitch_78
        0x39b18b34 -> :sswitch_77
        0x3ab86197 -> :sswitch_76
        0x3b810bc6 -> :sswitch_75
        0x3b8721d9 -> :sswitch_74
        0x3babd872 -> :sswitch_73
        0x3bf7e146 -> :sswitch_72
        0x3ce19c3b -> :sswitch_71
        0x3d500acd -> :sswitch_70
        0x3dcd20c5 -> :sswitch_6f
        0x3e9a5b80 -> :sswitch_6e
        0x3f1a64e4 -> :sswitch_6d
        0x3f897871 -> :sswitch_6c
        0x3ff9fa1d -> :sswitch_6b
        0x4041c051 -> :sswitch_6a
        0x4132d76c -> :sswitch_69
        0x413da195 -> :sswitch_68
        0x4143cfe8 -> :sswitch_67
        0x43a6cba3 -> :sswitch_66
        0x4520d38b -> :sswitch_65
        0x45a0ebc7 -> :sswitch_64
        0x45ae6546 -> :sswitch_63
        0x478e3904 -> :sswitch_62
        0x47aec3c9 -> :sswitch_61
        0x47ddb0d9 -> :sswitch_60
        0x485ad756 -> :sswitch_5f
        0x486e1fe3 -> :sswitch_5e
        0x4a04f50c -> :sswitch_5d
        0x4a574370 -> :sswitch_5c
        0x4a844f3d -> :sswitch_5b
        0x4b22c760 -> :sswitch_5a
        0x4bb351e4 -> :sswitch_59
        0x4bdbc7dc -> :sswitch_58
        0x4bf98ae3 -> :sswitch_57
        0x4ca8c7e1 -> :sswitch_56
        0x4dd5d5ba -> :sswitch_55
        0x51238865 -> :sswitch_54
        0x543a76f1 -> :sswitch_53
        0x54ebe02d -> :sswitch_52
        0x566d97b3 -> :sswitch_51
        0x569713ea -> :sswitch_50
        0x57330890 -> :sswitch_4f
        0x5899c54a -> :sswitch_4e
        0x58aad2b1 -> :sswitch_4d
        0x598fa877 -> :sswitch_4c
        0x59972b18 -> :sswitch_4b
        0x5a04370e -> :sswitch_4a
        0x5a9789b7 -> :sswitch_49
        0x5af67caf -> :sswitch_48
        0x5b9e444b -> :sswitch_47
        0x5bcc9d59 -> :sswitch_46
        0x5d67b829 -> :sswitch_45
        0x5dcddaeb -> :sswitch_44
        0x5e557cdb -> :sswitch_43
        0x5e78361e -> :sswitch_42
        0x5efb87ff -> :sswitch_41
        0x606fdaf0 -> :sswitch_40
        0x60fd4f5f -> :sswitch_3f
        0x612c6acd -> :sswitch_3e
        0x61c5167e -> :sswitch_3d
        0x625bba2a -> :sswitch_3c
        0x626ab38c -> :sswitch_3b
        0x62be832f -> :sswitch_3a
        0x62c8a7b3 -> :sswitch_39
        0x6327594f -> :sswitch_38
        0x63b6951f -> :sswitch_37
        0x64c45057 -> :sswitch_36
        0x660e33c9 -> :sswitch_35
        0x6665d224 -> :sswitch_34
        0x6778270c -> :sswitch_33
        0x67935d5c -> :sswitch_32
        0x67bf5c63 -> :sswitch_31
        0x67d6dea7 -> :sswitch_30
        0x6818ab33 -> :sswitch_2f
        0x68590179 -> :sswitch_2e
        0x68a33f6e -> :sswitch_2d
        0x68e29d79 -> :sswitch_2c
        0x68fbe9dc -> :sswitch_2b
        0x6969dee3 -> :sswitch_2a
        0x69c89a30 -> :sswitch_29
        0x6a147273 -> :sswitch_28
        0x6a150d4d -> :sswitch_27
        0x6ab91570 -> :sswitch_26
        0x6c31d182 -> :sswitch_25
        0x6cd641ce -> :sswitch_24
        0x6cff32f5 -> :sswitch_23
        0x6d2a83b6 -> :sswitch_22
        0x6d401e9e -> :sswitch_21
        0x6e625ad9 -> :sswitch_20
        0x6ea5c745 -> :sswitch_1f
        0x6ea95a28 -> :sswitch_1e
        0x6f150df2 -> :sswitch_1d
        0x6f493ef0 -> :sswitch_1c
        0x6f67bf6a -> :sswitch_1b
        0x707897ec -> :sswitch_1a
        0x708f2150 -> :sswitch_19
        0x71354583 -> :sswitch_18
        0x71792ef7 -> :sswitch_17
        0x719e9cca -> :sswitch_16
        0x71f5e8cf -> :sswitch_15
        0x733c6145 -> :sswitch_14
        0x73b24225 -> :sswitch_13
        0x74bf078d -> :sswitch_12
        0x74dfd751 -> :sswitch_11
        0x74f88490 -> :sswitch_10
        0x76681745 -> :sswitch_f
        0x76b7a9b3 -> :sswitch_e
        0x76b8663b -> :sswitch_d
        0x76dfc357 -> :sswitch_c
        0x77809c3d -> :sswitch_b
        0x779999e1 -> :sswitch_a
        0x796d41fd -> :sswitch_9
        0x798af35a -> :sswitch_8
        0x7a899165 -> :sswitch_7
        0x7a899814 -> :sswitch_6
        0x7a8dd0bc -> :sswitch_5
        0x7b15fde8 -> :sswitch_4
        0x7c7a0ea0 -> :sswitch_3
        0x7da26f98 -> :sswitch_2
        0x7dd5eeff -> :sswitch_1
        0x7f6c972d -> :sswitch_0
    .end sparse-switch
.end method

.method public static A07(Ljava/lang/String;)Z
    .locals 1

    .line 0
    sget-boolean v0, LX/0BT;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, LX/0BT;->A08(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p0}, LX/0BB;->A00(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public static A08(Ljava/lang/String;I)Z
    .locals 14

    .line 22289
    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v0, LX/0BT;->A0E:[LX/0CS;

    if-nez v0, :cond_3

    .line 22290
    sget-object v5, LX/0BT;->A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 22291
    :try_start_0
    sget-object v0, LX/0BT;->A0E:[LX/0CS;

    if-nez v0, :cond_2

    .line 22292
    const-string v3, "http://www.android.com/"

    const-string v0, "java.vendor.url"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22293
    invoke-static {}, LX/0BT;->A05()Z

    move-result v0

    if-nez v0, :cond_2

    .line 22294
    const-string v0, "SoLoader.init() not called yet"

    .line 22295
    invoke-static {v0}, LX/000;->A03(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    .line 22296
    :goto_0
    throw v0

    .line 22297
    :cond_0
    const-class v4, LX/0BT;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22298
    :try_start_1
    sget-object v0, LX/0BT;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-nez v0, :cond_1

    .line 22299
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 22300
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    monitor-exit v4

    goto/16 :goto_1f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22301
    :catchall_0
    move-exception v0

    .line 22302
    :try_start_2
    monitor-exit v4

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22303
    :catchall_1
    move-exception v2

    .line 22304
    invoke-static {v5}, LX/0BT;->A04(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 22305
    throw v2

    .line 22306
    :cond_2
    invoke-static {v5}, LX/0BT;->A04(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 22307
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v3, v0, :cond_4

    .line 22308
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    move-result-object v3

    .line 22309
    const-string v0, "Loading "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on the main thread"

    .line 22310
    invoke-static {v0, v3}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    .line 22311
    const-string v0, "SoLoader"

    .line 22312
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22313
    :cond_4
    sget-boolean v0, LX/0BT;->A00:Z

    if-nez v0, :cond_5

    .line 22314
    invoke-static {p0}, LX/0BB;->A00(Ljava/lang/String;)Z

    move-result v3

    return v3

    .line 22315
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v7, "breakpad"

    sparse-switch v0, :sswitch_data_0

    .line 22316
    :cond_6
    :goto_1
    move-object v7, v2

    .line 22317
    move-object v3, p0

    .line 22318
    :goto_2
    sget-object v13, LX/0B9;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22319
    invoke-static {v13}, LX/000;->A0W(Ljava/util/concurrent/atomic/AtomicReference;)[LX/0Bc;

    move-result-object v0

    .line 22320
    if-eqz v0, :cond_8

    .line 22321
    array-length v0, v0

    if-ge v1, v0, :cond_8

    .line 22322
    :goto_3
    invoke-static {}, LX/0Ba;->A00()V

    invoke-static {}, LX/05w;->createAndThrow()LX/05w;

    move-result-object v2

    .line 22323
    :cond_7
    throw v2

    .line 22324
    :cond_8
    :try_start_3
    invoke-static {v3}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    .line 22325
    const/4 v12, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :goto_4
    :try_start_4
    invoke-static {v8, v9, p0, v7, p1}, LX/0BT;->A06(Landroid/os/StrictMode$ThreadPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v3

    goto/16 :goto_8
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :catch_0
    :try_start_5
    move-exception v5

    .line 22326
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    move-result-object v3

    .line 22327
    const-string v0, "Running a recovery step for "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " due to "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 22328
    invoke-static {v0, v3}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 22329
    const-string v4, "SoLoader"

    .line 22330
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22331
    sget-object v11, LX/0BT;->A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    if-nez v12, :cond_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 22332
    :try_start_6
    const-class v10, LX/0BT;

    monitor-enter v10
    :try_end_6
    .catch LX/0Bg; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    sget-object v3, LX/0BT;->A06:LX/0B2;

    if-nez v3, :cond_9

    const/4 v12, 0x0

    goto :goto_5

    .line 22333
    :cond_9
    const/16 v0, 0x8

    new-array v2, v0, [LX/0B7;

    iget-object v6, v3, LX/0B2;->A01:LX/0B8;

    iget-object v3, v3, LX/0B2;->A00:LX/0CT;

    new-instance v1, LX/0B1;

    invoke-direct {v1, v3, v6}, LX/0B1;-><init>(LX/0CT;LX/0B8;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0B6;

    invoke-direct {v1, v3, v6}, LX/0B6;-><init>(LX/0CT;LX/0B8;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/0Ay;

    .line 22334
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22335
    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/0B5;

    invoke-direct {v1, v3}, LX/0B5;-><init>(LX/0CT;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/0B0;

    .line 22336
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22337
    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LX/0B4;

    .line 22338
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22339
    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, LX/0Az;

    .line 22340
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22341
    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, LX/0Ay;

    .line 22342
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22343
    const/4 v0, 0x7

    aput-object v1, v2, v0

    .line 22344
    const/4 v1, 0x0

    .line 22345
    const/4 v12, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 22346
    :goto_5
    :try_start_8
    monitor-exit v10

    .line 22347
    if-nez v12, :cond_a

    goto :goto_9

    .line 22348
    :cond_a
    invoke-static {v13}, LX/000;->A0W(Ljava/util/concurrent/atomic/AtomicReference;)[LX/0Bc;

    move-result-object v0

    .line 22349
    if-eqz v0, :cond_b

    .line 22350
    array-length v3, v0

    const/4 v0, 0x0

    if-ge v0, v3, :cond_b

    .line 22351
    :goto_6
    invoke-static {}, LX/0Ba;->A00()V

    goto :goto_a
    :try_end_8
    .catch LX/0Bg; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 22352
    :cond_b
    :try_start_9
    sget-object v6, LX/0BT;->A0E:[LX/0CS;

    .line 22353
    :cond_c
    move v3, v1

    array-length v0, v2

    if-ge v1, v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    .line 22354
    aget-object v0, v2, v3

    .line 22355
    invoke-interface {v0, v5, v6}, LX/0B7;->Alt(Ljava/lang/UnsatisfiedLinkError;[LX/0CS;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v6, 0x1

    goto :goto_7

    :cond_d
    const/4 v6, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 22356
    :goto_7
    :try_start_a
    invoke-static {v13}, LX/000;->A0W(Ljava/util/concurrent/atomic/AtomicReference;)[LX/0Bc;

    move-result-object v0

    .line 22357
    if-eqz v0, :cond_e

    .line 22358
    array-length v3, v0

    const/4 v0, 0x0

    if-ge v0, v3, :cond_e

    goto :goto_6
    :try_end_a
    .catch LX/0Bg; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 22359
    :catchall_2
    move-exception v0

    .line 22360
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v2

    .line 22361
    :try_start_c
    invoke-static {v13}, LX/000;->A0W(Ljava/util/concurrent/atomic/AtomicReference;)[LX/0Bc;

    move-result-object v0

    .line 22362
    if-eqz v0, :cond_10

    .line 22363
    array-length v1, v0

    const/4 v0, 0x0

    if-ge v0, v1, :cond_10

    goto :goto_6

    .line 22364
    :cond_e
    if-eqz v6, :cond_f

    .line 22365
    sget-object v0, LX/0BT;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I
    :try_end_c
    .catch LX/0Bg; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 22366
    :try_start_d
    invoke-static {v11}, LX/000;->A0T(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    goto/16 :goto_4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 22367
    :goto_8
    invoke-static {v13}, LX/000;->A0W(Ljava/util/concurrent/atomic/AtomicReference;)[LX/0Bc;

    move-result-object v0

    .line 22368
    if-eqz v0, :cond_12

    .line 22369
    array-length v1, v0

    const/4 v0, 0x0

    if-ge v0, v1, :cond_12

    goto/16 :goto_3

    .line 22370
    :goto_9
    :try_start_e
    const-string v0, "No recovery strategy"

    .line 22371
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22372
    throw v5
    :try_end_e
    .catch LX/0Bg; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 22373
    :catchall_4
    move-exception v2

    :try_start_f
    monitor-exit v10

    goto :goto_b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 22374
    :goto_a
    invoke-static {}, LX/05w;->createAndThrow()LX/05w;

    move-result-object v2

    goto :goto_b

    .line 22375
    :cond_f
    :try_start_10
    invoke-static {v11}, LX/000;->A0T(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 22376
    const-string v0, "Failed to recover"

    .line 22377
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22378
    throw v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 22379
    :cond_10
    :goto_b
    :try_start_11
    throw v2
    :try_end_11
    .catch LX/0Bg; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 22380
    :catch_1
    move-exception v1

    goto :goto_c

    .line 22381
    :catch_2
    :try_start_12
    move-exception v5

    .line 22382
    const-string v0, "Base APK not found during recovery"

    .line 22383
    invoke-static {v4, v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_d

    .line 22384
    :goto_c
    const-string v0, "Got an exception during recovery, will throw the initial error instead"

    .line 22385
    invoke-static {v4, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22386
    :goto_d
    throw v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 22387
    :catchall_5
    :try_start_13
    move-exception v0

    .line 22388
    invoke-static {v11}, LX/000;->A0T(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 22389
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 22390
    :catchall_6
    move-exception v0

    .line 22391
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v2

    .line 22392
    invoke-static {v13}, LX/000;->A0W(Ljava/util/concurrent/atomic/AtomicReference;)[LX/0Bc;

    move-result-object v0

    .line 22393
    if-eqz v0, :cond_7

    .line 22394
    array-length v1, v0

    const/4 v0, 0x0

    if-ge v0, v1, :cond_7

    goto/16 :goto_3

    .line 22395
    :sswitch_0
    const-string v0, "distribgw-jni"

    goto/16 :goto_17

    :sswitch_1
    const-string v0, "libvpxasm-android-x86-android-x86-subpixel_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_2
    const-string v0, "mailboxshimjni"

    goto/16 :goto_1c

    :sswitch_3
    const-string v0, "sigquit"

    goto/16 :goto_12

    :sswitch_4
    const-string v0, "xplat_messaging_client_components_logger_killswitch_interface_MCICHAKillswitchAndroid"

    goto/16 :goto_18

    :sswitch_5
    const-string v0, "mobileconfig-jni"

    goto/16 :goto_1c

    :sswitch_6
    const-string v0, "tigonjni"

    goto/16 :goto_17

    :sswitch_7
    const-string v0, "tigonhuc"

    goto/16 :goto_17

    :sswitch_8
    const-string v0, "FBLiteFileManagerExceptionLoggerPluginjni"

    goto/16 :goto_1c

    :sswitch_9
    const-string v0, "pando-graphql-analytics"

    goto/16 :goto_1c

    :sswitch_a
    const-string v0, "mailboxadvancedcryptostagingjni"

    goto/16 :goto_1c

    :sswitch_b
    const-string v0, "jnilwqpl"

    goto/16 :goto_1c

    :sswitch_c
    const-string v0, "pando-data-service"

    goto/16 :goto_19

    :sswitch_d
    const-string v0, "dumpapp_qpl_native"

    goto/16 :goto_1b

    :sswitch_e
    const-string v0, "rsyscalljniLatest"

    goto/16 :goto_1d

    :sswitch_f
    const-string v0, "mailboxpollsjni"

    goto/16 :goto_1c

    :sswitch_10
    const-string v0, "mailboxencryptedbackupsminosjni"

    goto/16 :goto_1c

    :sswitch_11
    const-string v0, "distribgw-tigon-jni"

    goto/16 :goto_17

    :sswitch_12
    const-string v0, "libvpxasm-android-x86-android-x86-copy_sse3Android.o"

    goto/16 :goto_1d

    :sswitch_13
    const-string v0, "rsysaudiodevicestatejni"

    goto/16 :goto_1d

    :sswitch_14
    const-string v0, "components_loggerMCFBridgejni"

    goto/16 :goto_19

    :sswitch_15
    const-string v0, "mailboxproactivewarningsjni"

    goto/16 :goto_1c

    :sswitch_16
    const-string v0, "libvpxasm-android-x86-android-x86-fwalsh_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_17
    const-string v0, "mailboxmemcontextjni"

    goto/16 :goto_1c

    :sswitch_18
    const-string v0, "mailboxcutoverjni"

    goto/16 :goto_1c

    :sswitch_19
    const-string v0, "mailboxusercontrolsjni"

    goto/16 :goto_1c

    :sswitch_1a
    const-string v0, "pando-consistency-analytics"

    goto/16 :goto_1c

    :sswitch_1b
    const-string v0, "mailboxrecentmessagesjni"

    goto/16 :goto_1c

    :sswitch_1c
    const-string v0, "Dav1dExo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22396
    const-string v7, "everythingmerged_heroplayer"

    goto/16 :goto_1e

    .line 22397
    :sswitch_1d
    const-string v0, "MemEncryptedBackupsDatabaseSchemaDeployer"

    goto/16 :goto_1c

    :sswitch_1e
    const-string v0, "rsysexecutionjni"

    goto/16 :goto_1d

    :sswitch_1f
    const-string v0, "profilo_threadmetadata"

    goto/16 :goto_15

    :sswitch_20
    const-string v0, "msysohai-jni"

    goto/16 :goto_1c

    :sswitch_21
    const-string v0, "AppNetoworkStateProviderForLoggingPluginjni"

    goto/16 :goto_1c

    :sswitch_22
    const-string v0, "tigonmhrlogger"

    goto/16 :goto_17

    :sswitch_23
    const-string v0, "MessengerEncryptedMessagingReverbDatabaseSchemaDeployer"

    goto/16 :goto_1c

    :sswitch_24
    const-string v0, "musiceffect-native"

    goto/16 :goto_13

    :sswitch_25
    const-string v0, "mailboxmessagerequestssdkjni"

    goto/16 :goto_1c

    :sswitch_26
    const-string v0, "rsyscryptojniLatest"

    goto/16 :goto_1d

    :sswitch_27
    const-string v0, "libvpxasm-android-x86-android-x86-subtract_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_28
    const-string v0, "mailboxadvancedcryptotransportjni"

    goto/16 :goto_1c

    :sswitch_29
    const-string v0, "rsysodinjni"

    goto/16 :goto_1d

    :sswitch_2a
    const-string v0, "litersysjniLatest"

    goto/16 :goto_1d

    :sswitch_2b
    const-string v0, "rs-presence-streamhandler-jni"

    goto/16 :goto_17

    :sswitch_2c
    const-string v0, "MsysLocalizationPluginjni"

    goto/16 :goto_1c

    :sswitch_2d
    const-string v0, "pandoblobserializerjni"

    goto/16 :goto_1c

    :sswitch_2e
    const-string v0, "auxiliary_database_configMCFBridgejni"

    goto/16 :goto_19

    :sswitch_2f
    const-string v0, "mailboxadvancedcryptotransportmediajni"

    goto/16 :goto_1c

    :sswitch_30
    const-string v0, "profilo_mmapbuf_buffer"

    goto/16 :goto_15

    :sswitch_31
    const-string v0, "flexlayout"

    goto/16 :goto_1a

    :sswitch_32
    const-string v0, "tigonhttpclient-jni"

    goto/16 :goto_17

    :sswitch_33
    const-string v0, "advancedcryptotransport_jni"

    goto/16 :goto_1c

    :sswitch_34
    const-string v0, "MinosRegisterMessageEncryptionKeyPluginjni"

    goto/16 :goto_1c

    :sswitch_35
    const-string v0, "rsdevxcallagentjniLatest"

    goto/16 :goto_1d

    :sswitch_36
    const-string v0, "rsysvideoescalationjniLatest"

    goto/16 :goto_1d

    :sswitch_37
    const-string v0, "vesta_client_jni"

    goto/16 :goto_1c

    :sswitch_38
    const-string v0, "libvpxasm-android-x86-android-x86-vpx_subpixel_8t_ssse3Android.o"

    goto/16 :goto_1d

    :sswitch_39
    const-string v0, "libvpxasm-android-x86-android-x86-vpx_subpixel_bilinear_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_3a
    const-string v0, "MsysSettingsPluginjni"

    goto/16 :goto_1c

    :sswitch_3b
    const-string v0, "rsyscamerajniLatest"

    goto/16 :goto_1d

    :sswitch_3c
    const-string v0, "mailboxthreadmembersjni"

    goto/16 :goto_1c

    :sswitch_3d
    const-string v0, "appstatesyncer_jni"

    goto/16 :goto_17

    :sswitch_3e
    const-string v0, "crosscorrelationAndroid"

    goto/16 :goto_14

    :sswitch_3f
    const-string v0, "tigoninterceptors"

    goto/16 :goto_17

    :sswitch_40
    const-string v0, "libvpxasm-android-x86-android-x86-dequantize_mmxAndroid.o"

    goto/16 :goto_1d

    :sswitch_41
    const-string v0, "fbjni_kt"

    goto/16 :goto_1d

    :sswitch_42
    const-string v0, "jniuserflow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22398
    const-string v7, "everythingmerged_s_mediastreaming_msys_rtc"

    goto/16 :goto_1e

    .line 22399
    :sswitch_43
    const-string v0, "rsysvideoeffectjniLatest"

    goto/16 :goto_1d

    :sswitch_44
    const-string v0, "tigon-connectivity-jni"

    goto/16 :goto_17

    :sswitch_45
    const-string v0, "MCAInitialAppStatePluginjni"

    goto/16 :goto_1c

    :sswitch_46
    const-string v0, "xanalyticsadapter-jni"

    goto/16 :goto_1d

    :sswitch_47
    const-string v0, "mailboxgraphjni"

    goto/16 :goto_1c

    :sswitch_48
    const-string v0, "profilo_stacktrace_artcompat"

    goto/16 :goto_15

    :sswitch_49
    const-string v0, "ctaudioprocessor-native"

    goto/16 :goto_16

    :sswitch_4a
    const-string v0, "profilo_util"

    goto/16 :goto_15

    :sswitch_4b
    const-string v0, "ohaiminimal-jni"

    goto/16 :goto_17

    :sswitch_4c
    const-string v0, "rsystransportjni"

    goto/16 :goto_1d

    :sswitch_4d
    const-string v0, "rsysaudioeventsjni"

    goto/16 :goto_1d

    :sswitch_4e
    const-string v0, "mailboxmediareceiverfetchjni"

    goto/16 :goto_1c

    :sswitch_4f
    const-string v0, "rsyscorefeaturejniLatest"

    goto/16 :goto_1d

    :sswitch_50
    const-string v0, "presence-stream-jni"

    goto/16 :goto_17

    :sswitch_51
    const-string v0, "rsysaudioframejni"

    goto/16 :goto_1d

    :sswitch_52
    const-string v0, "mailboxstickerstorejni"

    goto/16 :goto_1c

    :sswitch_53
    const-string v0, "rsysgroupexpansionjniLatest"

    goto/16 :goto_1d

    :sswitch_54
    const-string v0, "msysjni"

    goto/16 :goto_19

    :sswitch_55
    const-string v0, "mailboxsecureauthplatformvestajni"

    goto/16 :goto_1c

    :sswitch_56
    const-string v0, "MessengerShimCQLTestHelpers"

    goto/16 :goto_1c

    :sswitch_57
    const-string v0, "MessengerEncryptedMessagingCryptoDatabaseSchemaDeployernovt"

    goto/16 :goto_1c

    :sswitch_58
    const-string v0, "MessengerEncryptedMessagingCryptoDatabaseSchemaDeployer-acg"

    goto/16 :goto_1c

    :sswitch_59
    const-string v0, "libvpxasm-android-x86-android-x86-highbd_sad4d_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_5a
    const-string v0, "msystracemetadataproviderjni"

    goto/16 :goto_1c

    :sswitch_5b
    const-string v0, "pando-graphql-ast-flatbuffers-file-loader"

    goto/16 :goto_1c

    :sswitch_5c
    const-string v0, "libvpxasm-android-x86-android-x86-highbd_subpel_variance_impl_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_5d
    const-string v0, "perfloggerxplat_init_lite"

    goto/16 :goto_1c

    :sswitch_5e
    const-string v0, "pando-connection"

    goto/16 :goto_1c

    :sswitch_5f
    const-string v0, "pando-flatbuffer-jni"

    goto/16 :goto_1c

    :sswitch_60
    const-string v0, "rsysappdrivenaudiojni"

    goto/16 :goto_1d

    :sswitch_61
    const-string v0, "mailboxmessagerequestjni"

    goto/16 :goto_1c

    :sswitch_62
    const-string v0, "pando-graphql"

    goto/16 :goto_19

    :sswitch_63
    const-string v0, "c2pa_jni"

    goto/16 :goto_1b

    :sswitch_64
    const-string v0, "rsysenvvarsjni"

    goto/16 :goto_1d

    :sswitch_65
    const-string v0, "fblite-mcl-jni"

    goto/16 :goto_17

    :sswitch_66
    const-string v0, "android_aware_dlopen"

    goto/16 :goto_10

    :sswitch_67
    const-string v0, "perfloggerxplat_cr_bridge"

    goto/16 :goto_1c

    :sswitch_68
    const-string v0, "graphstorecerealutil"

    goto/16 :goto_1c

    :sswitch_69
    const-string v0, "msysdgw-jni"

    goto/16 :goto_17

    :sswitch_6a
    const-string v0, "MsysCryptoPluginjni"

    goto/16 :goto_1c

    :sswitch_6b
    const-string v0, "fbandroid_java_com_facebook_distribgw_client_jni_djinni_djinni-jni"

    goto/16 :goto_1d

    :sswitch_6c
    const-string v0, "nativeutil-jni"

    goto/16 :goto_1c

    :sswitch_6d
    const-string v0, "mediastreaming_jni"

    goto/16 :goto_16

    :sswitch_6e
    const-string v0, "rsysmessagequeuejni"

    goto/16 :goto_1d

    :sswitch_6f
    const-string v0, "libvpxasm-android-x86-android-x86-block_error_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_70
    const-string v0, "mcpdynamic-mcpdynamic"

    goto/16 :goto_1c

    :sswitch_71
    const-string v0, "pando-active-fields"

    goto/16 :goto_19

    :sswitch_72
    const-string v0, "msysjniinfrafilemanager"

    goto/16 :goto_19

    :sswitch_73
    const-string v0, "mailboxcorejni"

    goto/16 :goto_1c

    :sswitch_74
    const-string v0, "mclapplayerdataprovider-jni"

    goto/16 :goto_1c

    :sswitch_75
    const-string v0, "MsysInstacrashRemedyPluginjni"

    goto/16 :goto_1c

    :sswitch_76
    const-string v0, "mailboxmarkinboxfolderseenjni"

    goto/16 :goto_1c

    :sswitch_77
    const-string v0, "mailboxsecureauthplatformpakejni"

    goto/16 :goto_1c

    :sswitch_78
    const-string v0, "mailboxpinnedthreadsjni"

    goto/16 :goto_1c

    :sswitch_79
    const-string v0, "storer-jni"

    goto/16 :goto_1a

    :sswitch_7a
    const-string v0, "reliablemedia"

    goto/16 :goto_1a

    :sswitch_7b
    const-string v0, "imagepipeline"

    goto/16 :goto_1a

    :sswitch_7c
    const-string v0, "libvpxasm-android-x86-android-x86-vpx_subpixel_8t_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_7d
    const-string v0, "tigonhosthealthchecker"

    goto/16 :goto_1a

    :sswitch_7e
    const-string v0, "mailboxe2eexmareceiverfetchjni"

    goto/16 :goto_1c

    :sswitch_7f
    const-string v0, "libvpxasm-android-x86-android-x86-mfqe_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_80
    const-string v0, "EncryptedBackupsDasmConfigInMemoryCreator-jni"

    goto/16 :goto_1c

    :sswitch_81
    const-string v0, "pando-graphql-ast-flatbuffers-runtime"

    goto/16 :goto_1c

    :sswitch_82
    const-string v0, "fbandroid_libraries_profilo_cpp_providers"

    goto/16 :goto_15

    :sswitch_83
    const-string v0, "classid"

    goto/16 :goto_15

    :sswitch_84
    const-string v0, "rsyscalldatamessagejni"

    goto/16 :goto_1d

    :sswitch_85
    const-string v0, "static-webp"

    goto/16 :goto_1c

    :sswitch_86
    const-string v0, "libvpxasm-android-x86-android-x86-highbd_variance_impl_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_87
    const-string v0, "LiteMsysDasmConfigCreator-jni"

    goto/16 :goto_1c

    :sswitch_88
    const-string v0, "rsyslogringbufferjniLatest"

    goto/16 :goto_1d

    :sswitch_89
    const-string v0, "mailboxmemmediautilsjni"

    goto/16 :goto_1c

    :sswitch_8a
    const-string v0, "mailboxencryptedbackupsonmaindb_for_internal_use_onlyjni"

    goto/16 :goto_19

    :sswitch_8b
    const-string v0, "pando-tigon-request"

    goto/16 :goto_1c

    :sswitch_8c
    const-string v0, "libvpxasm-android-x86-android-x86-idctllm_mmxAndroid.o"

    goto/16 :goto_1d

    :sswitch_8d
    const-string v0, "mailboxreachabilitysettingsjni"

    goto/16 :goto_1c

    :sswitch_8e
    const-string v0, "rsysmediajni"

    goto/16 :goto_1d

    :sswitch_8f
    const-string v0, "LiteExperimentsMobileConfigPluginjni"

    goto/16 :goto_1c

    :sswitch_90
    const-string v0, "mailboxstickerpackjni"

    goto/16 :goto_1c

    :sswitch_91
    const-string v0, "rsyscallmanagercallintentcommonjniLatest"

    goto/16 :goto_1d

    :sswitch_92
    const-string v0, "AttachmentPathPluginjni"

    goto/16 :goto_1c

    :sswitch_93
    const-string v0, "libvpxasm-android-x86-android-x86-iwalsh_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_94
    const-string v0, "profilo_multi_buffer_logger"

    goto/16 :goto_15

    :sswitch_95
    const-string v0, "fbbacktrace"

    goto/16 :goto_15

    :sswitch_96
    const-string v0, "profilo_apiimpl"

    goto/16 :goto_15

    :sswitch_97
    const-string v0, "double-conversion"

    goto/16 :goto_1b

    :sswitch_98
    const-string v0, "mailboxfbtransportjni"

    goto/16 :goto_1c

    :sswitch_99
    const-string v0, "MessengerTamCQLTestHelpers"

    goto/16 :goto_1c

    :sswitch_9a
    const-string v0, "mailboxchannelhealthjni"

    goto/16 :goto_1c

    :sswitch_9b
    const-string v0, "mailboxmplwaisyncmonitorjni"

    goto/16 :goto_1c

    :sswitch_9c
    const-string v0, "mailboxsyncstatesjni"

    goto/16 :goto_1c

    :sswitch_9d
    const-string v0, "rsysperfholdersjni"

    goto/16 :goto_1d

    :sswitch_9e
    const-string v0, "android-reachability-announcer"

    goto/16 :goto_16

    :sswitch_9f
    const-string v0, "minscompiler-jni"

    goto/16 :goto_1a

    :sswitch_a0
    const-string v0, "mailboxmessagingprivacysettingsjni"

    goto/16 :goto_1c

    :sswitch_a1
    const-string v0, "rsysvideosubscriptionsjni"

    goto/16 :goto_1d

    :sswitch_a2
    const-string v0, "pando-graphql-service"

    goto/16 :goto_1c

    :sswitch_a3
    const-string v0, "perfettoondeviceglue"

    goto/16 :goto_1b

    :sswitch_a4
    const-string v0, "lite_resources_native_helpers"

    goto/16 :goto_1a

    :sswitch_a5
    const-string v0, "libvpxasm-android-x86-android-x86-subpel_variance_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_a6
    const-string v0, "pando-serialize-jni"

    goto/16 :goto_1c

    :sswitch_a7
    const-string v0, "profiloprofilerunwindc900"

    goto/16 :goto_15

    :sswitch_a8
    const-string v0, "profiloprofilerunwindc810"

    goto/16 :goto_15

    :sswitch_a9
    const-string v0, "profiloprofilerunwindc800"

    goto/16 :goto_15

    :sswitch_aa
    const-string v0, "profiloprofilerunwindc712"

    goto/16 :goto_15

    :sswitch_ab
    const-string v0, "profiloprofilerunwindc711"

    goto/16 :goto_15

    :sswitch_ac
    const-string v0, "profiloprofilerunwindc710"

    goto/16 :goto_15

    :sswitch_ad
    const-string v0, "profiloprofilerunwindc700"

    goto/16 :goto_15

    :sswitch_ae
    const-string v0, "profiloprofilerunwindc600"

    goto/16 :goto_15

    :sswitch_af
    const-string v0, "profiloprofilerunwindc510"

    goto/16 :goto_15

    :sswitch_b0
    const-string v0, "profiloprofilerunwindc500"

    goto/16 :goto_15

    :sswitch_b1
    const-string v0, "mailboxreportingsdkjni"

    goto/16 :goto_1c

    :sswitch_b2
    const-string v0, "jniexecutors"

    goto/16 :goto_1b

    :sswitch_b3
    const-string v0, "pando-core"

    goto/16 :goto_19

    :sswitch_b4
    const-string v0, "mailboxadvancedcryptotransportcorecryptojni"

    goto/16 :goto_1c

    :sswitch_b5
    const-string v0, "LiteMediaReceiverFetchPluginjni"

    goto/16 :goto_1c

    :sswitch_b6
    const-string v0, "mailboxfblitesdkjni"

    goto/16 :goto_1c

    :sswitch_b7
    const-string v0, "mailboxmsyslitejni"

    goto/16 :goto_1c

    :sswitch_b8
    const-string v0, "pando-graphql-network"

    goto/16 :goto_1c

    :sswitch_b9
    const-string v0, "libvpxasm-android-x86-android-x86-vpx_high_subpixel_bilinear_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_ba
    const-string v0, "libvpxasm-android-x86-android-x86-intrapred_ssse3Android.o"

    goto/16 :goto_1d

    :sswitch_bb
    const-string v0, "mailboxproactivewarningsnoncorejni"

    goto/16 :goto_1c

    :sswitch_bc
    const-string v0, "libvpxasm-android-x86-android-x86-subpixel_ssse3Android.o"

    goto/16 :goto_1d

    :sswitch_bd
    const-string v0, "voprf-ed25519"

    goto/16 :goto_1c

    :sswitch_be
    const-string v0, "libvpxasm-android-x86-android-x86-sad4d_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_bf
    const-string v0, "fb_xzdecoder"

    goto/16 :goto_1a

    :sswitch_c0
    const-string v0, "mciqpl-jni"

    goto/16 :goto_19

    :sswitch_c1
    const-string v0, "MsysAdvancedMediaTranscoderPluginjni"

    goto/16 :goto_1c

    :sswitch_c2
    const-string v0, "fb_amlfacetracker_jni"

    goto/16 :goto_14

    :sswitch_c3
    const-string v0, "perfettoondeviceapi"

    goto/16 :goto_1b

    :sswitch_c4
    const-string v0, "distract"

    goto/16 :goto_1b

    :sswitch_c5
    const-string v0, "mailboxtransportjni"

    goto/16 :goto_1c

    :sswitch_c6
    const-string v0, "rsyslogjniLatest"

    goto/16 :goto_1d

    :sswitch_c7
    const-string v0, "msysMessengerCoreUtilsAndroidFileManagerSupport"

    goto/16 :goto_19

    :sswitch_c8
    const-string v0, "openh264v211libencoderAndroid"

    goto/16 :goto_1d

    :sswitch_c9
    const-string v0, "fizzwrapper"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22400
    const-string v7, "everythingmerged_fizz"

    goto/16 :goto_1e

    .line 22401
    :sswitch_ca
    const-string v0, "force_dlopen"

    goto/16 :goto_10

    :sswitch_cb
    const-string v0, "tigonmns-jni"

    goto/16 :goto_17

    :sswitch_cc
    const-string v0, "libvpxasm-android-x86-android-x86-sad_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_cd
    const-string v0, "messengerplatformloggerttrclistenerjni"

    goto/16 :goto_1c

    :sswitch_ce
    const-string v0, "msysjniinfrajsonserialization"

    goto/16 :goto_19

    :sswitch_cf
    const-string v0, "mcicomponentattributionlogger-jni"

    goto/16 :goto_18

    :sswitch_d0
    const-string v0, "mailboxcommunityjni"

    goto/16 :goto_1c

    :sswitch_d1
    const-string v0, "mailboxreplyreminderjni"

    goto/16 :goto_1c

    :sswitch_d2
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_11

    :sswitch_d3
    const-string v0, "mailboxreactionv2jni"

    goto/16 :goto_1c

    :sswitch_d4
    const-string v0, "actoverunity"

    goto/16 :goto_1c

    :sswitch_d5
    const-string v0, "MsysIsDialtoneProviderPluginjni"

    goto/16 :goto_1c

    :sswitch_d6
    const-string v0, "MCIAppExperimentsPluginjni"

    goto/16 :goto_1c

    :sswitch_d7
    const-string v0, "LiteMsysDatabaseSchemaDeployer"

    goto/16 :goto_1c

    :sswitch_d8
    const-string v0, "rsysdatachanneljniLatest"

    goto/16 :goto_1d

    :sswitch_d9
    const-string v0, "ssim"

    goto/16 :goto_1a

    :sswitch_da
    const-string v0, "opus"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22402
    const-string v7, "everythingmerged_s_blokscamera_idcapture_rtc_selfiecapture"

    goto/16 :goto_1e

    .line 22403
    :sswitch_db
    const-string v0, "glog"

    goto :goto_e

    :sswitch_dc
    const-string v0, "MsysExperimentCachePluginjni"

    goto/16 :goto_1c

    :sswitch_dd
    const-string v0, "hwy"

    goto/16 :goto_1c

    :sswitch_de
    const-string v0, "fmt"

    goto/16 :goto_1b

    :sswitch_df
    const-string v0, "elf"

    goto/16 :goto_12

    :sswitch_e0
    const-string v0, "mediastreaming-config"

    goto/16 :goto_16

    :sswitch_e1
    const-string v0, "tigonlsdgw"

    goto/16 :goto_17

    :sswitch_e2
    const-string v0, "rsysoutgoingcallconfigjni"

    goto/16 :goto_1d

    :sswitch_e3
    const-string v0, "mailboxtamjni"

    goto/16 :goto_1c

    :sswitch_e4
    const-string v0, "rsysstreamjniLatest"

    goto/16 :goto_1d

    :sswitch_e5
    const-string v0, "asyncexecutor"

    goto/16 :goto_1b

    :sswitch_e6
    const-string v0, "distractutil"

    goto/16 :goto_12

    :sswitch_e7
    const-string v0, "MsysTTRCPluginjni"

    goto/16 :goto_1c

    :sswitch_e8
    const-string v0, "libvpxasm-android-x86-android-x86-highbd_intrapred_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_e9
    const-string v0, "mailboxsdkjni"

    goto/16 :goto_1c

    :sswitch_ea
    const-string v0, "mailboxadvancedcryptotransportdiskmanagerjni"

    goto/16 :goto_1c

    :sswitch_eb
    const-string v0, "profilo_block_logger"

    goto/16 :goto_15

    :sswitch_ec
    const-string v0, "MetaEncryptedMessagingMCFBridgejni"

    goto/16 :goto_1c

    :sswitch_ed
    const-string v0, "mailboxglobaldeletejni"

    goto/16 :goto_1c

    :sswitch_ee
    const-string v0, "profilo_local_symbols"

    goto/16 :goto_15

    :sswitch_ef
    const-string v0, "rsysdevicestatsjni"

    goto/16 :goto_1d

    :sswitch_f0
    const-string v0, "libvpxasm-android-x86-android-x86-deblock_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_f1
    const-string v0, "mailboxminosmanagerjni"

    goto/16 :goto_1c

    :sswitch_f2
    const-string v0, "rssignalingtransportplatform_dgw_jniLatest"

    goto/16 :goto_1d

    :sswitch_f3
    const-string v0, "classid1100"

    goto/16 :goto_15

    :sswitch_f4
    const-string v0, "classid1000"

    goto/16 :goto_15

    :sswitch_f5
    const-string v0, "mailboxqpjni"

    goto/16 :goto_1c

    :sswitch_f6
    const-string v0, "fbgloginit"

    :goto_e
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22404
    const-string v7, "everythingmerged_shared_fizz_ms_profilo_1"

    goto/16 :goto_1e

    .line 22405
    :sswitch_f7
    const-string v0, "pando-tree-updater-utils"

    goto/16 :goto_1c

    :sswitch_f8
    const-string v0, "rsysfuture"

    goto/16 :goto_1d

    :sswitch_f9
    const-string v0, "pando-graphql-jni"

    goto/16 :goto_1c

    :sswitch_fa
    const-string v0, "pando-graphql-ast"

    goto/16 :goto_1c

    :sswitch_fb
    const-string v0, "MsysMobileConfigSessionedPluginjni"

    goto/16 :goto_1c

    :sswitch_fc
    const-string v0, "messengerplatformloggerjni"

    goto/16 :goto_1c

    :sswitch_fd
    const-string v0, "profilo_jni_helpers"

    goto/16 :goto_15

    :sswitch_fe
    const-string v0, "domaininfoutils_jni"

    goto/16 :goto_1a

    :sswitch_ff
    const-string v0, "appstatelogger2"

    goto/16 :goto_12

    :sswitch_100
    const-string v0, "rsysaudiodevicemanagerjni"

    goto/16 :goto_1d

    :sswitch_101
    const-string v0, "libvpxasm-android-x86-android-x86-idctllm_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_102
    const-string v0, "fbandroid_native_msys_pandoblobjni_util_util"

    goto/16 :goto_1c

    :sswitch_103
    const-string v0, "fb_mboost-lite"

    goto/16 :goto_1a

    :sswitch_104
    const-string v0, "profiloextapi"

    goto/16 :goto_1b

    :sswitch_105
    const-string v0, "classid900"

    goto/16 :goto_15

    :sswitch_106
    const-string v0, "classid810"

    goto/16 :goto_15

    :sswitch_107
    const-string v0, "classid800"

    goto/16 :goto_15

    :sswitch_108
    const-string v0, "fb_mozjpeg"

    goto/16 :goto_1c

    :sswitch_109
    const-string v0, "profilo"

    goto/16 :goto_15

    :sswitch_10a
    const-string v0, "libvpxasm-android-x86-android-x86-highbd_sad_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_10b
    const-string v0, "rsysbasejniLatest"

    goto/16 :goto_1d

    :sswitch_10c
    const-string v0, "MsysCoreLocalUserSettingsCQLGeneratedTestHelpers"

    goto/16 :goto_1c

    :sswitch_10d
    const-string v0, "messengerplatformloggermplsyncmonitorjni"

    goto/16 :goto_1c

    :sswitch_10e
    const-string v0, "rsdevxagentjni"

    goto/16 :goto_1d

    :sswitch_10f
    const-string v0, "webrtcLatest"

    goto/16 :goto_1d

    :sswitch_110
    const-string v0, "libvpxasm-android-x86-android-x86-vp9_error_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_111
    const-string v0, "LiteMsysDatabaseSchemaDeployernovt"

    goto/16 :goto_1c

    :sswitch_112
    const-string v0, "LiteMsysDatabaseSchemaDeployer-jni"

    goto/16 :goto_1c

    :sswitch_113
    const-string v0, "LiteMsysDatabaseSchemaDeployer-acg"

    goto/16 :goto_1c

    :sswitch_114
    const-string v0, "xplat_mediastreaming_AudioEnhancementAndroid"

    goto/16 :goto_16

    :sswitch_115
    const-string v0, "fbacore-jni"

    goto/16 :goto_17

    :sswitch_116
    const-string v0, "mailboxreactionjni"

    goto/16 :goto_1c

    :sswitch_117
    const-string v0, "mailboxgifjni"

    goto/16 :goto_1c

    :sswitch_118
    const-string v0, "audiograph-native"

    goto/16 :goto_13

    :sswitch_119
    const-string v0, "pando-serialize-utils"

    goto/16 :goto_1c

    :sswitch_11a
    const-string v0, "mailboxpresencejni"

    goto/16 :goto_1c

    :sswitch_11b
    const-string v0, "mailboxstatusjni"

    goto/16 :goto_1c

    :sswitch_11c
    const-string v0, "mailboxuservisibleerrorjni"

    goto/16 :goto_1c

    :sswitch_11d
    const-string v0, "rsysaudiodevicestatemanagerfactoryjniLatest"

    goto/16 :goto_1d

    :sswitch_11e
    const-string v0, "LiteAdvancedCryptoTransportReinstallDataProviderPluginjni"

    goto/16 :goto_1c

    :sswitch_11f
    const-string v0, "messengerplatformloggertamlistenerjni"

    goto/16 :goto_1c

    :sswitch_120
    const-string v0, "mediastreaming-transport"

    goto/16 :goto_16

    :sswitch_121
    const-string v0, "libvpxasm-android-x86-android-x86-subpixel_mmxAndroid.o"

    goto/16 :goto_1d

    :sswitch_122
    const-string v0, "profilo_mmapbuf_rdr"

    goto/16 :goto_15

    :sswitch_123
    const-string v0, "messengerqpfilterdispatcherjni"

    goto/16 :goto_1c

    :sswitch_124
    const-string v0, "profilo_stacktrace"

    goto/16 :goto_15

    :sswitch_125
    const-string v0, "image_quality_utils_lite"

    goto/16 :goto_1a

    :sswitch_126
    const-string v0, "presencedgw-jni"

    goto/16 :goto_17

    :sswitch_127
    const-string v0, "profilo_jmulti_buffer_logger"

    goto/16 :goto_15

    :sswitch_128
    const-string v0, "messengermcppluginregistryintegrationjni"

    goto/16 :goto_1c

    :sswitch_129
    const-string v0, "distribgw-mns-jni"

    goto/16 :goto_17

    :sswitch_12a
    const-string v0, "profilo_logger"

    goto/16 :goto_15

    :sswitch_12b
    const-string v0, "tigonobserver"

    goto/16 :goto_17

    :sswitch_12c
    const-string v0, "hprofsanitizer"

    goto/16 :goto_1a

    :sswitch_12d
    const-string v0, "mailboxanalyticsloggingjni"

    goto/16 :goto_1c

    :sswitch_12e
    const-string v0, "voicemessage"

    goto/16 :goto_1c

    :sswitch_12f
    const-string v0, "dextricks-early"

    goto/16 :goto_1a

    :sswitch_130
    const-string v0, "threadutils-jni"

    goto :goto_f

    :sswitch_131
    const-string v0, "profilo_signal_handler"

    goto/16 :goto_15

    :sswitch_132
    const-string v0, "mediastreaming"

    goto/16 :goto_16

    :sswitch_133
    const-string v0, "LiteMsysTableToCqlProcRegistration-jni"

    goto/16 :goto_1c

    :sswitch_134
    const-string v0, "profilo_stack_unwinder"

    goto/16 :goto_15

    :sswitch_135
    const-string v0, "xxhash"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22406
    const-string v7, "everythingmerged_s_mediastreaming_msysinfra"

    goto/16 :goto_1e

    .line 22407
    :sswitch_136
    const-string v0, "MessengerEchoQueriesCQLTestHelpers"

    goto/16 :goto_1c

    :sswitch_137
    const-string v0, "libvpxasm-android-x86-android-x86-vpx_high_subpixel_8t_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_138
    const-string v0, "libvpxasm-android-x86-android-x86-vpx_subpixel_bilinear_ssse3Android.o"

    goto/16 :goto_1d

    :sswitch_139
    const-string v0, "rtcdgwserviceholderjni"

    goto/16 :goto_1d

    :sswitch_13a
    const-string v0, "profilo_mmapbuf_buffer_jni"

    goto/16 :goto_15

    :sswitch_13b
    const-string v0, "hiddenapis2"

    :goto_f
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22408
    const-string v7, "everythingmerged_boost"

    goto/16 :goto_1e

    .line 22409
    :sswitch_13c
    const-string v0, "elflookuphelper"

    goto :goto_12

    :sswitch_13d
    const-string v0, "mem_alloc_marker"

    goto/16 :goto_15

    :sswitch_13e
    const-string v0, "MsysFileManagerPluginjni"

    goto/16 :goto_1c

    :sswitch_13f
    const-string v0, "linkerutils"

    goto :goto_10

    :sswitch_140
    const-string v0, "profilo_configjni"

    goto/16 :goto_15

    :sswitch_141
    const-string v0, "profilo_config"

    goto/16 :goto_15

    :sswitch_142
    const-string v0, "sigmux"

    :goto_10
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_11
    if-nez v0, :cond_11

    goto/16 :goto_1

    :sswitch_143
    const-string v0, "openh264v211libdecoderAndroid"

    goto/16 :goto_1d

    :sswitch_144
    const-string v0, "third-party_libvpx_vpx_asm"

    goto/16 :goto_1d

    :sswitch_145
    const-string v0, "pando-constants"

    goto/16 :goto_19

    :sswitch_146
    const-string v0, "rsysendedjni"

    goto/16 :goto_1d

    :sswitch_147
    const-string v0, "mailboxsearchjni"

    goto/16 :goto_1c

    :sswitch_148
    const-string v0, "profilo_atrace"

    goto/16 :goto_15

    :sswitch_149
    const-string v0, "libvpxasm-android-x86-android-x86-recon_mmxAndroid.o"

    goto/16 :goto_1d

    :sswitch_14a
    const-string v0, "profilo_mapping_logger"

    goto/16 :goto_15

    :sswitch_14b
    const-string v0, "phaser"

    goto/16 :goto_15

    :sswitch_14c
    const-string v0, "pthread_interceptor"

    goto :goto_12

    :sswitch_14d
    const-string v0, "mailboxrtccalleventsjni"

    goto/16 :goto_1c

    :sswitch_14e
    const-string v0, "MsysTamStorageDirectoryPluginjni"

    goto/16 :goto_1c

    :sswitch_14f
    const-string v0, "mnscertificateverifier"

    goto/16 :goto_1b

    :sswitch_150
    const-string v0, "mailboxtypingindicatorjni"

    goto/16 :goto_1c

    :sswitch_151
    const-string v0, "mediastreaming-sessionlog"

    goto/16 :goto_16

    :sswitch_152
    const-string v0, "unified_image_transcoder_jni"

    goto/16 :goto_1c

    :sswitch_153
    const-string v0, "pando-serialize"

    goto/16 :goto_1c

    :sswitch_154
    const-string v0, "msssim"

    goto/16 :goto_1a

    :sswitch_155
    const-string v0, "oom_interceptor"

    :goto_12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22410
    const-string v7, "everythingmerged_multisignalanrdetector"

    goto/16 :goto_1e

    .line 22411
    :sswitch_156
    const-string v0, "rsyscallmanagercallclientjniLatest"

    goto/16 :goto_1d

    :sswitch_157
    const-string v0, "rsyssimplethreadexecutionjni"

    goto/16 :goto_1d

    :sswitch_158
    const-string v0, "MsysAuthDataStoragePluginjni"

    goto/16 :goto_1c

    :sswitch_159
    const-string v0, "pando-graphql-serialize"

    goto/16 :goto_1c

    :sswitch_15a
    const-string v0, "rsysvideorenderjniLatest"

    goto/16 :goto_1d

    :sswitch_15b
    const-string v0, "graphutil"

    goto/16 :goto_19

    :sswitch_15c
    const-string v0, "graphbase"

    goto/16 :goto_1c

    :sswitch_15d
    const-string v0, "MessengerEncryptedMessagingIncomingDatabaseSchemaDeployernovt"

    goto/16 :goto_1c

    :sswitch_15e
    const-string v0, "MessengerEncryptedMessagingIncomingDatabaseSchemaDeployer-acg"

    goto/16 :goto_1c

    :sswitch_15f
    const-string v0, "libvpxasm-android-x86-android-x86-intrapred_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_160
    const-string v0, "aborthooks"

    goto/16 :goto_1b

    :sswitch_161
    const-string v0, "rsysroomtypecallingjni"

    goto/16 :goto_1d

    :sswitch_162
    const-string v0, "rsysfileloggingjni"

    goto/16 :goto_1d

    :sswitch_163
    const-string v0, "pregensdp"

    goto/16 :goto_1d

    :sswitch_164
    const-string v0, "pando-engine"

    goto/16 :goto_19

    :sswitch_165
    const-string v0, "mailboxnotesjni"

    goto/16 :goto_1c

    :sswitch_166
    const-string v0, "mailboxsdktransportjni"

    goto/16 :goto_1c

    :sswitch_167
    const-string v0, "opus_mlow"

    goto/16 :goto_1c

    :sswitch_168
    const-string v0, "native_bridge"

    :goto_13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22412
    const-string v7, "everythingmerged_s_blokscamera_idcapture_selfiecapture"

    goto/16 :goto_1e

    .line 22413
    :sswitch_169
    const-string v0, "msysjniutils"

    goto/16 :goto_1b

    :sswitch_16a
    const-string v0, "libvpxasm-android-x86-android-x86-dct_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_16b
    const-string v0, "profilo_qplprovider"

    goto/16 :goto_15

    :sswitch_16c
    const-string v0, "msysjniinfra"

    goto/16 :goto_19

    :sswitch_16d
    const-string v0, "proxygen_lib_utils_logging"

    goto/16 :goto_17

    :sswitch_16e
    const-string v0, "libvpxasm-android-x86-android-x86-add_noise_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_16f
    const-string v0, "rsysstatejni"

    goto/16 :goto_1d

    :sswitch_170
    const-string v0, "mozjpegturbo"

    goto/16 :goto_1c

    :sswitch_171
    const-string v0, "mailboxmarkinboxseenjni"

    goto/16 :goto_1c

    :sswitch_172
    const-string v0, "mailboxlitecommonjni"

    goto/16 :goto_1c

    :sswitch_173
    const-string v0, "jni-mcpintegration-fblite_integrationPluginRegistry"

    goto/16 :goto_1c

    :sswitch_174
    const-string v0, "mailboxpublicchatsjni"

    goto/16 :goto_1c

    :sswitch_175
    const-string v0, "rsyscallinfojniLatest"

    goto/16 :goto_1d

    :sswitch_176
    const-string v0, "mailboxencryptedbackupsjni"

    goto/16 :goto_19

    :sswitch_177
    const-string v0, "MessengerEncryptedMessagingCryptoDatabaseSchemaDeployer"

    goto/16 :goto_1c

    :sswitch_178
    const-string v0, "mcftypeholder"

    goto/16 :goto_19

    :sswitch_179
    const-string v0, "rsysdominantspeakerjni"

    goto/16 :goto_1d

    :sswitch_17a
    const-string v0, "proxygen_lib_utils_conn_quality"

    goto/16 :goto_17

    :sswitch_17b
    const-string v0, "LiteMsysDatabaseSchemaDeployer-jninovt"

    goto/16 :goto_1c

    :sswitch_17c
    const-string v0, "libvpxasm-android-x86-android-x86-emms_mmxAndroid.o"

    goto/16 :goto_1d

    :sswitch_17d
    const-string v0, "mailboxclientnotificationsjni"

    goto/16 :goto_1c

    :sswitch_17e
    const-string v0, "pando-jni"

    goto/16 :goto_1c

    :sswitch_17f
    const-string v0, "rsyscallmanagerjniLatest"

    goto/16 :goto_1d

    :sswitch_180
    const-string v0, "mailboxadvancedcryptotransportpushnotificationsjni"

    goto/16 :goto_1c

    :sswitch_181
    const-string v0, "breakpad-fatal-java-exception-description-handler-jni"

    goto/16 :goto_19

    :sswitch_182
    const-string v0, "MessengerEncryptedMessagingReverbDatabaseSchemaDeployernovt"

    goto/16 :goto_1c

    :sswitch_183
    const-string v0, "MessengerEncryptedMessagingReverbDatabaseSchemaDeployer-acg"

    goto/16 :goto_1c

    :sswitch_184
    const-string v0, "fblite_mns_jni"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22414
    const-string v7, "everythingmerged_mnshttp"

    goto/16 :goto_1e

    .line 22415
    :sswitch_185
    const-string v0, "mailboxtracehandlerjni"

    goto/16 :goto_1c

    :sswitch_186
    const-string v0, "LiteEncryptedBackupsDasmConfigProviderPluginjni"

    goto/16 :goto_1c

    :sswitch_187
    const-string v0, "MemEncryptedBackupsDatabaseSchemaDeployernovt"

    goto/16 :goto_1c

    :sswitch_188
    const-string v0, "MemEncryptedBackupsDatabaseSchemaDeployer-acg"

    goto/16 :goto_1c

    :sswitch_189
    const-string v0, "rsysoverlayconfigmanagerjni"

    goto/16 :goto_1d

    :sswitch_18a
    const-string v0, "rsyscallintentjniLatest"

    goto/16 :goto_1d

    :sswitch_18b
    const-string v0, "jedisct1_cpace"

    goto/16 :goto_1c

    :sswitch_18c
    const-string v0, "mat_multAndroid"

    :goto_14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22416
    const-string v7, "everythingmerged_selfiecapture"

    goto/16 :goto_1e

    .line 22417
    :sswitch_18d
    const-string v0, "rsysvideojniLatest"

    goto/16 :goto_1d

    :sswitch_18e
    const-string v0, "profilo_mmapbuf"

    :goto_15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22418
    const-string v7, "everythingmerged_profilo"

    goto/16 :goto_1e

    .line 22419
    :sswitch_18f
    const-string v0, "libvpxasm-android-x86-android-x86-vpx_convolve_copy_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_190
    const-string v0, "rsyscryptocontextfactoryjniLatest"

    goto/16 :goto_1d

    :sswitch_191
    const-string v0, "rsysaudiojni"

    goto/16 :goto_1d

    :sswitch_192
    const-string v0, "rstransportproxies"

    goto/16 :goto_1d

    :sswitch_193
    const-string v0, "hprofsanitizercommon"

    goto/16 :goto_1a

    :sswitch_194
    const-string v0, "rsyscallcontextjni"

    goto/16 :goto_1d

    :sswitch_195
    const-string v0, "wcmmscryptobridge"

    goto/16 :goto_1c

    :sswitch_196
    const-string v0, "msysjniinfranosqlite"

    goto/16 :goto_19

    :sswitch_197
    const-string v0, "rsystslogjniLatest"

    goto/16 :goto_1d

    :sswitch_198
    const-string v0, "voprf-ristretto"

    goto/16 :goto_1c

    :sswitch_199
    const-string v0, "rsysmediastatsjniLatest"

    goto/16 :goto_1d

    :sswitch_19a
    const-string v0, "jniperflogger"

    goto/16 :goto_1b

    :sswitch_19b
    const-string v0, "libvpxasm-android-x86-android-x86-vp9_dct_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_19c
    const-string v0, "rsysappinfojni"

    goto/16 :goto_1d

    :sswitch_19d
    const-string v0, "libvpxasm-android-x86-android-x86-loopfilter_sse2Android.o"

    goto/16 :goto_1d

    :sswitch_19e
    const-string v0, "pando-flatbuffer-ast-parsing"

    goto/16 :goto_1c

    :sswitch_19f
    const-string v0, "pando-graphql-pagination-service"

    goto/16 :goto_1c

    :sswitch_1a0
    const-string v0, "MessengerEncryptedMessagingIncomingDatabaseSchemaDeployer"

    goto/16 :goto_1c

    :sswitch_1a1
    const-string v0, "pando-graphql-params"

    goto :goto_19

    :sswitch_1a2
    const-string v0, "third-party_png__pngAndroid"

    goto/16 :goto_1c

    :sswitch_1a3
    const-string v0, "livestreaming-rtmp-fblite"

    :goto_16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22420
    const-string v7, "everythingmerged_mediastreaming"

    goto/16 :goto_1e

    .line 22421
    :sswitch_1a4
    const-string v0, "plthooks"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22422
    const-string v7, "everythingmerged_s_multisignalanrdetector_profilo"

    goto/16 :goto_1e

    .line 22423
    :sswitch_1a5
    const-string v0, "EasyGatingPlatformFbLitePluginjni"

    goto :goto_1c

    :sswitch_1a6
    const-string v0, "rsysaudiodevicestatemanagerjni"

    goto :goto_1d

    :sswitch_1a7
    const-string v0, "rsysaudiomodulejniLatest"

    goto :goto_1d

    :sswitch_1a8
    const-string v0, "rsysscreensharejniLatest"

    goto :goto_1d

    :sswitch_1a9
    const-string v0, "fbsystrace"

    goto :goto_1b

    :sswitch_1aa
    const-string v0, "pando-tigon-data-service"

    goto :goto_1c

    :sswitch_1ab
    const-string v0, "proxygen-structured-headers"

    :goto_17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22424
    const-string v7, "everythingmerged_s_msys_rtc"

    goto :goto_1e

    .line 22425
    :sswitch_1ac
    const-string v0, "msysjnidasm"

    goto :goto_19

    :sswitch_1ad
    const-string v0, "sdkthreadidentifierjni"

    goto :goto_1c

    :sswitch_1ae
    const-string v0, "verifier"

    goto :goto_1a

    :sswitch_1af
    const-string v0, "graphstore"

    goto :goto_1c

    :sswitch_1b0
    const-string v0, "fb_sqlite_3500300"

    goto :goto_19

    :sswitch_1b1
    const-string v0, "libvpxasm-android-x86-android-x86-recon_sse2Android.o"

    goto :goto_1d

    :sswitch_1b2
    const-string v0, "libvpxasm-android-x86-android-x86-inv_wht_sse2Android.o"

    goto :goto_1d

    :sswitch_1b3
    const-string v0, "xplat_messaging_client_components_logger_plugin_supportAndroid"

    :goto_18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22426
    const-string v7, "everythingmerged_s_boost_msysinfra"

    goto :goto_1e

    .line 22427
    :sswitch_1b4
    const-string v0, "rsyspregneratesdptranslatorjni"

    goto :goto_1d

    :sswitch_1b5
    const-string v0, "FBLiteDatabaseRedactor-jni"

    goto :goto_1c

    :sswitch_1b6
    const-string v0, "msysjniinframinimal"

    goto :goto_19

    :sswitch_1b7
    const-string v0, "networkMCFBridgejni"

    :goto_19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22428
    const-string v7, "everythingmerged_msysinfra"

    goto :goto_1e

    .line 22429
    :sswitch_1b8
    const-string v0, "milliseconds_since_last_data_received"

    :goto_1a
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22430
    const-string v7, "everythingmerged"

    goto :goto_1e

    .line 22431
    :sswitch_1b9
    const-string v0, "graphstorecereal"

    goto :goto_1c

    :sswitch_1ba
    const-string v0, "simplejni"

    :goto_1b
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22432
    const-string v7, "everythingmerged_shared_fizz_ms_profilo"

    goto :goto_1e

    .line 22433
    :sswitch_1bb
    const-string v0, "LiteAnalyticsPluginjni"

    :goto_1c
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22434
    const-string v7, "everythingmerged_msys"

    goto :goto_1e

    .line 22435
    :sswitch_1bc
    const-string v0, "libvpxasm-android-x86-android-x86-copy_sse2Android.o"

    :goto_1d
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22436
    const-string v7, "everythingmerged_rtc"

    .line 22437
    :cond_11
    :goto_1e
    move-object v3, v7

    goto/16 :goto_2

    .line 22438
    :goto_1f
    invoke-static {v5}, LX/0BT;->A04(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 22439
    if-eqz v0, :cond_3

    .line 22440
    :cond_12
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x7f8a6992 -> :sswitch_1bc
        -0x7f4c5fe6 -> :sswitch_1bb
        -0x7e9f4b4d -> :sswitch_1ba
        -0x7e938ced -> :sswitch_1b9
        -0x7d48f861 -> :sswitch_1b8
        -0x7c9386e6 -> :sswitch_1b7
        -0x7c93354a -> :sswitch_1b6
        -0x79216ddf -> :sswitch_1b5
        -0x79174cfe -> :sswitch_1b4
        -0x789d92fb -> :sswitch_1b3
        -0x782f8d5c -> :sswitch_1b2
        -0x77a93422 -> :sswitch_1b1
        -0x76f74cff -> :sswitch_1b0
        -0x76eb27ad -> :sswitch_1af
        -0x76dfe12a -> :sswitch_1ae
        -0x7622d5e8 -> :sswitch_1ad
        -0x76224284 -> :sswitch_1ac
        -0x7564ab6b -> :sswitch_1ab
        -0x7528420d -> :sswitch_1aa
        -0x72bc04ac -> :sswitch_1a9
        -0x71f4546c -> :sswitch_1a8
        -0x71d4b25b -> :sswitch_1a7
        -0x714825a8 -> :sswitch_1a6
        -0x7110cab5 -> :sswitch_1a5
        -0x707b8748 -> :sswitch_1a4
        -0x7049d385 -> :sswitch_1a3
        -0x702462b0 -> :sswitch_1a2
        -0x6fa84191 -> :sswitch_1a1
        -0x6f9e8e77 -> :sswitch_1a0
        -0x6de2a915 -> :sswitch_19f
        -0x6dc7f2ea -> :sswitch_19e
        -0x6d2815eb -> :sswitch_19d
        -0x6c6ff5af -> :sswitch_19c
        -0x6b35837c -> :sswitch_19b
        -0x69e218e2 -> :sswitch_19a
        -0x69b9be4a -> :sswitch_199
        -0x699242fe -> :sswitch_198
        -0x6971e15e -> :sswitch_197
        -0x67944168 -> :sswitch_196
        -0x6729be6f -> :sswitch_195
        -0x670e89b1 -> :sswitch_194
        -0x663c7d8d -> :sswitch_193
        -0x64ca837c -> :sswitch_192
        -0x648851d6 -> :sswitch_191
        -0x6330b7ab -> :sswitch_190
        -0x63105dbe -> :sswitch_18f
        -0x630e6c48 -> :sswitch_18e
        -0x63052cb4 -> :sswitch_18d
        -0x60864540 -> :sswitch_18c
        -0x5ff4c23c -> :sswitch_18b
        -0x5f6a56a9 -> :sswitch_18a
        -0x5f165191 -> :sswitch_189
        -0x5ed14dd6 -> :sswitch_188
        -0x5eb38acf -> :sswitch_187
        -0x5e772a93 -> :sswitch_186
        -0x5db12014 -> :sswitch_185
        -0x5da5bafd -> :sswitch_184
        -0x5c576253 -> :sswitch_183
        -0x5c399f4c -> :sswitch_182
        -0x5b480f36 -> :sswitch_181
        -0x5b14e837 -> :sswitch_180
        -0x5a64c188 -> :sswitch_17f
        -0x59f919c0 -> :sswitch_17e
        -0x59d2bac4 -> :sswitch_17d
        -0x59c7a2ec -> :sswitch_17c
        -0x578e13ab -> :sswitch_17b
        -0x56edbd8f -> :sswitch_17a
        -0x56b1cdbf -> :sswitch_179
        -0x56a4850a -> :sswitch_178
        -0x55fb335c -> :sswitch_177
        -0x55c2515c -> :sswitch_176
        -0x5539c2bb -> :sswitch_175
        -0x54477f39 -> :sswitch_174
        -0x53ea3fc6 -> :sswitch_173
        -0x53e9eb48 -> :sswitch_172
        -0x535111fb -> :sswitch_171
        -0x53277d62 -> :sswitch_170
        -0x50217871 -> :sswitch_16f
        -0x4ebf28d5 -> :sswitch_16e
        -0x4de1ab46 -> :sswitch_16d
        -0x4dd9df75 -> :sswitch_16c
        -0x4d55cd6e -> :sswitch_16b
        -0x4d4c267c -> :sswitch_16a
        -0x4d2e0094 -> :sswitch_169
        -0x4d1ea74f -> :sswitch_168
        -0x4cebf039 -> :sswitch_167
        -0x4ca76a1e -> :sswitch_166
        -0x4c162208 -> :sswitch_165
        -0x4ba31a39 -> :sswitch_164
        -0x4b6de8ae -> :sswitch_163
        -0x49a18fc3 -> :sswitch_162
        -0x492a8eef -> :sswitch_161
        -0x48f0f580 -> :sswitch_160
        -0x4858a692 -> :sswitch_15f
        -0x481e8dbf -> :sswitch_15e
        -0x4800cab8 -> :sswitch_15d
        -0x45ee8ee1 -> :sswitch_15c
        -0x45e5a5b0 -> :sswitch_15b
        -0x45c6d58a -> :sswitch_15a
        -0x43d7f2a9 -> :sswitch_159
        -0x439a7b97 -> :sswitch_158
        -0x43617e1c -> :sswitch_157
        -0x40b29a11 -> :sswitch_156
        -0x408d588d -> :sswitch_155
        -0x3f7531d6 -> :sswitch_154
        -0x3f62eec5 -> :sswitch_153
        -0x3f47492c -> :sswitch_152
        -0x3f0fb6e3 -> :sswitch_151
        -0x3ecd821f -> :sswitch_150
        -0x3e96e6c5 -> :sswitch_14f
        -0x3dd92ac0 -> :sswitch_14e
        -0x3b92acbf -> :sswitch_14d
        -0x3b3f8820 -> :sswitch_14c
        -0x3af9d9a9 -> :sswitch_14b
        -0x3a2421d3 -> :sswitch_14a
        -0x39c84e23 -> :sswitch_149
        -0x384a4670 -> :sswitch_148
        -0x37ed8937 -> :sswitch_147
        -0x378c9b3a -> :sswitch_146
        -0x365fc456 -> :sswitch_145
        -0x35dd5f0d -> :sswitch_144
        -0x35d409de -> :sswitch_143
        -0x35ca92a1 -> :sswitch_142
        -0x3528c8b2 -> :sswitch_141
        -0x35118669 -> :sswitch_140
        -0x34dad516 -> :sswitch_13f
        -0x32eb5c7f -> :sswitch_13e
        -0x32c18152 -> :sswitch_13d
        -0x323e3839 -> :sswitch_13c
        -0x323139b1 -> :sswitch_13b
        -0x316a01f3 -> :sswitch_13a
        -0x30d59049 -> :sswitch_139
        -0x30ce1961 -> :sswitch_138
        -0x2e03522e -> :sswitch_137
        -0x2d6662dd -> :sswitch_136
        -0x2c6eaff2 -> :sswitch_135
        -0x2b6b7d8f -> :sswitch_134
        -0x2af17976 -> :sswitch_133
        -0x2aa9b702 -> :sswitch_132
        -0x2a7bd341 -> :sswitch_131
        -0x293f8241 -> :sswitch_130
        -0x28607f93 -> :sswitch_12f
        -0x279c3d6b -> :sswitch_12e
        -0x27654148 -> :sswitch_12d
        -0x274ca178 -> :sswitch_12c
        -0x26b93c39 -> :sswitch_12b
        -0x25d05664 -> :sswitch_12a
        -0x24e71a2e -> :sswitch_129
        -0x24802518 -> :sswitch_128
        -0x2457e7b5 -> :sswitch_127
        -0x2452d2af -> :sswitch_126
        -0x24305fe0 -> :sswitch_125
        -0x242fae37 -> :sswitch_124
        -0x2320168c -> :sswitch_123
        -0x21c22087 -> :sswitch_122
        -0x2158d964 -> :sswitch_121
        -0x214e82e6 -> :sswitch_120
        -0x2126be19 -> :sswitch_11f
        -0x1f9258b9 -> :sswitch_11e
        -0x1e502211 -> :sswitch_11d
        -0x1e469d50 -> :sswitch_11c
        -0x1d4f8fc1 -> :sswitch_11b
        -0x1d0da86a -> :sswitch_11a
        -0x1ab2e261 -> :sswitch_119
        -0x1a30efb4 -> :sswitch_118
        -0x18a208eb -> :sswitch_117
        -0x18811c58 -> :sswitch_116
        -0x16bf9164 -> :sswitch_115
        -0x169aba90 -> :sswitch_114
        -0x16446c0a -> :sswitch_113
        -0x164448ea -> :sswitch_112
        -0x1626a903 -> :sswitch_111
        -0x158c2149 -> :sswitch_110
        -0x154c238c -> :sswitch_10f
        -0x154140bc -> :sswitch_10e
        -0x1458d287 -> :sswitch_10d
        -0x14165cb8 -> :sswitch_10c
        -0x138c9160 -> :sswitch_10b
        -0x12824ccc -> :sswitch_10a
        -0x1271764d -> :sswitch_109
        -0x11a08d03 -> :sswitch_108
        -0x10c88d3b -> :sswitch_107
        -0x10c88d1c -> :sswitch_106
        -0x10c8897a -> :sswitch_105
        -0xf161834 -> :sswitch_104
        -0xeb5363e -> :sswitch_103
        -0xea62a1d -> :sswitch_102
        -0xe349c30 -> :sswitch_101
        -0xe2496b7 -> :sswitch_100
        -0xdffcc6e -> :sswitch_ff
        -0xdb8dc1b -> :sswitch_fe
        -0xd8358a1 -> :sswitch_fd
        -0xd252db1 -> :sswitch_fc
        -0xc89c57f -> :sswitch_fb
        -0xbe7f9c7 -> :sswitch_fa
        -0xbe7d8a4 -> :sswitch_f9
        -0xafd6162 -> :sswitch_f8
        -0x9c3713d -> :sswitch_f7
        -0x8899b37 -> :sswitch_f6
        -0x87d530e -> :sswitch_f5
        -0x84c488e -> :sswitch_f4
        -0x84c44cd -> :sswitch_f3
        -0x82cf13b -> :sswitch_f2
        -0x7cbfa26 -> :sswitch_f1
        -0x7a30b65 -> :sswitch_f0
        -0x734f329 -> :sswitch_ef
        -0x645f085 -> :sswitch_ee
        -0x60c715d -> :sswitch_ed
        -0x5e41aef -> :sswitch_ec
        -0x5431f72 -> :sswitch_eb
        -0x4a44559 -> :sswitch_ea
        -0x46c1121 -> :sswitch_e9
        -0x419fe63 -> :sswitch_e8
        -0x3ef657f -> :sswitch_e7
        -0x3c22d78 -> :sswitch_e6
        -0x3a940b1 -> :sswitch_e5
        -0x398226f -> :sswitch_e4
        -0x2e09647 -> :sswitch_e3
        -0x197fda2 -> :sswitch_e2
        -0x15dade4 -> :sswitch_e1
        -0x54d50f -> :sswitch_e0
        0x1889f -> :sswitch_df
        0x18c8d -> :sswitch_de
        0x1954a -> :sswitch_dd
        0x8eb0d -> :sswitch_dc
        0x30757d -> :sswitch_db
        0x34283f -> :sswitch_da
        0x360384 -> :sswitch_d9
        0x53cf2e -> :sswitch_d8
        0x192b5be -> :sswitch_d7
        0x22dc0ea -> :sswitch_d6
        0x2bc7a55 -> :sswitch_d5
        0x3810acf -> :sswitch_d4
        0x3e27eec -> :sswitch_d3
        0x49c4334 -> :sswitch_d2
        0x95a257d -> :sswitch_d1
        0xa8011d0 -> :sswitch_d0
        0xac2b11d -> :sswitch_cf
        0xb60dedd -> :sswitch_ce
        0xb620cca -> :sswitch_cd
        0xbcd7bc5 -> :sswitch_cc
        0xc6d1b39 -> :sswitch_cb
        0xd2e12a6 -> :sswitch_ca
        0xe446bf0 -> :sswitch_c9
        0xea4fa4a -> :sswitch_c8
        0xea9f3ae -> :sswitch_c7
        0xfa09163 -> :sswitch_c6
        0x10f60290 -> :sswitch_c5
        0x11391586 -> :sswitch_c4
        0x118afd52 -> :sswitch_c3
        0x11daba44 -> :sswitch_c2
        0x123180d3 -> :sswitch_c1
        0x13de6712 -> :sswitch_c0
        0x14e8633f -> :sswitch_bf
        0x15333a35 -> :sswitch_be
        0x155ae039 -> :sswitch_bd
        0x15cd88d3 -> :sswitch_bc
        0x15e147cf -> :sswitch_bb
        0x16296c44 -> :sswitch_ba
        0x164a9f42 -> :sswitch_b9
        0x17cd3265 -> :sswitch_b8
        0x18994fc3 -> :sswitch_b7
        0x18cc1fc9 -> :sswitch_b6
        0x18dcb91d -> :sswitch_b5
        0x19cf07d3 -> :sswitch_b4
        0x1ad2b864 -> :sswitch_b3
        0x1aebcffb -> :sswitch_b2
        0x1c1b21a5 -> :sswitch_b1
        0x1c46deef -> :sswitch_b0
        0x1c46df0e -> :sswitch_af
        0x1c46e2b0 -> :sswitch_ae
        0x1c46e671 -> :sswitch_ad
        0x1c46e690 -> :sswitch_ac
        0x1c46e691 -> :sswitch_ab
        0x1c46e692 -> :sswitch_aa
        0x1c46ea32 -> :sswitch_a9
        0x1c46ea51 -> :sswitch_a8
        0x1c46edf3 -> :sswitch_a7
        0x1d020c13 -> :sswitch_a6
        0x1de52d08 -> :sswitch_a5
        0x1f673a28 -> :sswitch_a4
        0x1fd759fd -> :sswitch_a3
        0x202f9eec -> :sswitch_a2
        0x20afe12f -> :sswitch_a1
        0x20f1c4ea -> :sswitch_a0
        0x21873058 -> :sswitch_9f
        0x21ec6c51 -> :sswitch_9e
        0x2302a382 -> :sswitch_9d
        0x231fd5f4 -> :sswitch_9c
        0x23f2ec30 -> :sswitch_9b
        0x241442da -> :sswitch_9a
        0x25e71602 -> :sswitch_99
        0x26e0f84c -> :sswitch_98
        0x27225892 -> :sswitch_97
        0x27b30cae -> :sswitch_96
        0x27f86b82 -> :sswitch_95
        0x2841e55d -> :sswitch_94
        0x28841fe7 -> :sswitch_93
        0x28b2706a -> :sswitch_92
        0x29ed3f33 -> :sswitch_91
        0x2a2c1cc3 -> :sswitch_90
        0x2b5257e6 -> :sswitch_8f
        0x2b9bb75c -> :sswitch_8e
        0x2bf904b7 -> :sswitch_8d
        0x2cb753ab -> :sswitch_8c
        0x2e4c4b8e -> :sswitch_8b
        0x2ec4e93d -> :sswitch_8a
        0x2ed72a37 -> :sswitch_89
        0x2fc59433 -> :sswitch_88
        0x2fd23e7d -> :sswitch_87
        0x31dd280c -> :sswitch_86
        0x3209c79b -> :sswitch_85
        0x32d64ba1 -> :sswitch_84
        0x32e13893 -> :sswitch_83
        0x33427c48 -> :sswitch_82
        0x334a2211 -> :sswitch_81
        0x33f1d7f8 -> :sswitch_80
        0x349d2e66 -> :sswitch_7f
        0x34ac6b85 -> :sswitch_7e
        0x35033760 -> :sswitch_7d
        0x36021f03 -> :sswitch_7c
        0x3767c8fd -> :sswitch_7b
        0x37d515da -> :sswitch_7a
        0x37def389 -> :sswitch_79
        0x3929a1e8 -> :sswitch_78
        0x39b18b34 -> :sswitch_77
        0x3ab86197 -> :sswitch_76
        0x3b810bc6 -> :sswitch_75
        0x3b8721d9 -> :sswitch_74
        0x3babd872 -> :sswitch_73
        0x3bf7e146 -> :sswitch_72
        0x3ce19c3b -> :sswitch_71
        0x3d500acd -> :sswitch_70
        0x3dcd20c5 -> :sswitch_6f
        0x3e9a5b80 -> :sswitch_6e
        0x3f1a64e4 -> :sswitch_6d
        0x3f897871 -> :sswitch_6c
        0x3ff9fa1d -> :sswitch_6b
        0x4041c051 -> :sswitch_6a
        0x4132d76c -> :sswitch_69
        0x413da195 -> :sswitch_68
        0x4143cfe8 -> :sswitch_67
        0x43a6cba3 -> :sswitch_66
        0x4520d38b -> :sswitch_65
        0x45a0ebc7 -> :sswitch_64
        0x45ae6546 -> :sswitch_63
        0x478e3904 -> :sswitch_62
        0x47aec3c9 -> :sswitch_61
        0x47ddb0d9 -> :sswitch_60
        0x485ad756 -> :sswitch_5f
        0x486e1fe3 -> :sswitch_5e
        0x4a04f50c -> :sswitch_5d
        0x4a574370 -> :sswitch_5c
        0x4a844f3d -> :sswitch_5b
        0x4b22c760 -> :sswitch_5a
        0x4bb351e4 -> :sswitch_59
        0x4bdbc7dc -> :sswitch_58
        0x4bf98ae3 -> :sswitch_57
        0x4ca8c7e1 -> :sswitch_56
        0x4dd5d5ba -> :sswitch_55
        0x51238865 -> :sswitch_54
        0x543a76f1 -> :sswitch_53
        0x54ebe02d -> :sswitch_52
        0x566d97b3 -> :sswitch_51
        0x569713ea -> :sswitch_50
        0x57330890 -> :sswitch_4f
        0x5899c54a -> :sswitch_4e
        0x58aad2b1 -> :sswitch_4d
        0x598fa877 -> :sswitch_4c
        0x59972b18 -> :sswitch_4b
        0x5a04370e -> :sswitch_4a
        0x5a9789b7 -> :sswitch_49
        0x5af67caf -> :sswitch_48
        0x5b9e444b -> :sswitch_47
        0x5bcc9d59 -> :sswitch_46
        0x5d67b829 -> :sswitch_45
        0x5dcddaeb -> :sswitch_44
        0x5e557cdb -> :sswitch_43
        0x5e78361e -> :sswitch_42
        0x5efb87ff -> :sswitch_41
        0x606fdaf0 -> :sswitch_40
        0x60fd4f5f -> :sswitch_3f
        0x612c6acd -> :sswitch_3e
        0x61c5167e -> :sswitch_3d
        0x625bba2a -> :sswitch_3c
        0x626ab38c -> :sswitch_3b
        0x62be832f -> :sswitch_3a
        0x62c8a7b3 -> :sswitch_39
        0x6327594f -> :sswitch_38
        0x63b6951f -> :sswitch_37
        0x64c45057 -> :sswitch_36
        0x660e33c9 -> :sswitch_35
        0x6665d224 -> :sswitch_34
        0x6778270c -> :sswitch_33
        0x67935d5c -> :sswitch_32
        0x67bf5c63 -> :sswitch_31
        0x67d6dea7 -> :sswitch_30
        0x6818ab33 -> :sswitch_2f
        0x68590179 -> :sswitch_2e
        0x68a33f6e -> :sswitch_2d
        0x68e29d79 -> :sswitch_2c
        0x68fbe9dc -> :sswitch_2b
        0x6969dee3 -> :sswitch_2a
        0x69c89a30 -> :sswitch_29
        0x6a147273 -> :sswitch_28
        0x6a150d4d -> :sswitch_27
        0x6ab91570 -> :sswitch_26
        0x6c31d182 -> :sswitch_25
        0x6cd641ce -> :sswitch_24
        0x6cff32f5 -> :sswitch_23
        0x6d2a83b6 -> :sswitch_22
        0x6d401e9e -> :sswitch_21
        0x6e625ad9 -> :sswitch_20
        0x6ea5c745 -> :sswitch_1f
        0x6ea95a28 -> :sswitch_1e
        0x6f150df2 -> :sswitch_1d
        0x6f493ef0 -> :sswitch_1c
        0x6f67bf6a -> :sswitch_1b
        0x707897ec -> :sswitch_1a
        0x708f2150 -> :sswitch_19
        0x71354583 -> :sswitch_18
        0x71792ef7 -> :sswitch_17
        0x719e9cca -> :sswitch_16
        0x71f5e8cf -> :sswitch_15
        0x733c6145 -> :sswitch_14
        0x73b24225 -> :sswitch_13
        0x74bf078d -> :sswitch_12
        0x74dfd751 -> :sswitch_11
        0x74f88490 -> :sswitch_10
        0x76681745 -> :sswitch_f
        0x76b7a9b3 -> :sswitch_e
        0x76b8663b -> :sswitch_d
        0x76dfc357 -> :sswitch_c
        0x77809c3d -> :sswitch_b
        0x779999e1 -> :sswitch_a
        0x796d41fd -> :sswitch_9
        0x798af35a -> :sswitch_8
        0x7a899165 -> :sswitch_7
        0x7a899814 -> :sswitch_6
        0x7a8dd0bc -> :sswitch_5
        0x7b15fde8 -> :sswitch_4
        0x7c7a0ea0 -> :sswitch_3
        0x7da26f98 -> :sswitch_2
        0x7dd5eeff -> :sswitch_1
        0x7f6c972d -> :sswitch_0
    .end sparse-switch
.end method
