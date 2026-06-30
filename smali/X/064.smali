.class public final LX/064;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06y;


# static fields
.field public static A06:Z

.field public static final A07:Ljava/util/Map;

.field public static final A08:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:LX/07m;

.field public final A02:LX/06j;

.field public final A03:Ljava/io/File;

.field public final A04:Ljava/io/File;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, LX/000;->A0D()Ljava/util/HashMap;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, LX/064;->A07:Ljava/util/Map;

    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, LX/064;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/07m;LX/06j;Ljava/io/File;)V
    .locals 9

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/064;->A00:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, LX/064;->A01:LX/07m;

    .line 6
    .line 7
    iput-object p3, p0, LX/064;->A02:LX/06j;

    .line 8
    .line 9
    iput-object p4, p0, LX/064;->A03:Ljava/io/File;

    .line 10
    .line 11
    iget-object v2, p3, LX/06j;->A02:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v7, 0x1

    .line 18
    if-ne v0, v7, :cond_0

    .line 19
    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v0, 0x1e

    .line 23
    .line 24
    if-lt v1, v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/06m;

    .line 32
    .line 33
    invoke-static {v0}, LX/06I;->A01(LX/06m;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-static {p4, v0}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, LX/064;->A04:Ljava/io/File;

    .line 42
    .line 43
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v0, 0x1d

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    if-ne v1, v0, :cond_3

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_0
    const/16 v0, 0x2e

    .line 52
    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const-string v0, "z-"

    .line 59
    .line 60
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, LX/064;->A00:Landroid/content/Context;

    .line 64
    .line 65
    :try_start_0
    const-string v0, "SHA"

    .line 66
    .line 67
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 68
    .line 69
    .line 70
    move-result-object v2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2

    .line 71
    invoke-static {v1}, LX/064;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, LX/064;->A02:LX/06j;

    .line 83
    .line 84
    iget-object v0, v0, LX/06j;->A02:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, LX/06m;

    .line 101
    .line 102
    iget-object v0, v0, LX/06m;->A01:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-string v0, "0123456789abcdef"

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    array-length v3, v8

    .line 127
    const/4 v2, 0x0

    .line 128
    :goto_2
    if-ge v2, v3, :cond_2

    .line 129
    .line 130
    aget-byte v1, v8, v2

    .line 131
    .line 132
    shr-int/lit8 v0, v1, 0x4

    .line 133
    .line 134
    and-int/lit8 v0, v0, 0xf

    .line 135
    .line 136
    aget-char v0, v4, v0

    .line 137
    .line 138
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    and-int/lit8 v0, v1, 0xf

    .line 142
    .line 143
    aget-char v0, v4, v0

    .line 144
    .line 145
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    invoke-static {v6, v5}, LX/000;->A0S(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const-string v0, ".zip"

    .line 155
    .line 156
    invoke-static {v0, v6}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    goto :goto_0

    .line 161
    :goto_3
    :try_start_1
    invoke-static {}, LX/064;->A06()V

    .line 162
    .line 163
    .line 164
    const-string v0, "android.content.pm.IPackageManager"

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string v4, "notifyDexLoadWithStatus"

    .line 171
    .line 172
    const/4 v0, 0x5

    .line 173
    new-array v3, v0, [Ljava/lang/Class;

    .line 174
    .line 175
    const-class v2, Ljava/lang/String;

    .line 176
    .line 177
    aput-object v2, v3, v5

    .line 178
    .line 179
    const-class v1, Ljava/util/List;

    .line 180
    .line 181
    aput-object v1, v3, v7

    .line 182
    .line 183
    const/4 v0, 0x2

    .line 184
    aput-object v1, v3, v0

    .line 185
    .line 186
    const/4 v0, 0x3

    .line 187
    aput-object v2, v3, v0

    .line 188
    .line 189
    const-class v1, [I

    .line 190
    .line 191
    const/4 v0, 0x4

    .line 192
    aput-object v1, v3, v0

    .line 193
    .line 194
    invoke-virtual {v6, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_3

    .line 199
    .line 200
    goto :goto_4
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 201
    :catch_0
    move-exception v2

    .line 202
    const-string v1, "MegazipDexStorage"

    .line 203
    .line 204
    const-string v0, "Failed to detect if device has notifyDexLoadWithStatus:"

    .line 205
    .line 206
    invoke-static {v1, v0, v2}, LX/08f;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :goto_4
    const/4 v5, 0x1

    .line 211
    :catch_1
    :cond_3
    :goto_5
    iput-boolean v5, p0, LX/064;->A05:Z

    .line 212
    .line 213
    return-void

    .line 214
    :catch_2
    move-exception v1

    .line 215
    new-instance v0, Ljava/lang/RuntimeException;

    .line 216
    .line 217
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    throw v0
.end method

.method private A00()Ljava/io/File;
    .locals 3

    .line 0
    iget-object v2, p0, LX/064;->A03:Ljava/io/File;

    .line 1
    .line 2
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v0, "oat/"

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ldalvik/system/VMRuntime;->getRuntime()Ldalvik/system/VMRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ldalvik/system/VMRuntime;->vmInstructionSet()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v2, v0}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v0, p0, LX/064;->A04:Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0}, LX/06I;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ".odex"

    .line 45
    .line 46
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v2, v0}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method private A01()Ljava/lang/String;
    .locals 8

    .line 0
    iget-object v4, p0, LX/064;->A00:Landroid/content/Context;

    .line 1
    .line 2
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 7
    .line 8
    const-string v3, "dex"

    .line 9
    .line 10
    new-instance v2, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v0, "p-"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, LX/064;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ".zip"

    .line 32
    .line 33
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v2, v0}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v1, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "tmp_decoyzip.zip"

    .line 59
    .line 60
    invoke-static {v1, v0}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/16 v0, 0x1a4

    .line 76
    .line 77
    invoke-static {v1, v0}, Lcom/facebook/common/dextricks/storer/Storer;->open(Ljava/lang/String;I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    const/4 v0, 0x4

    .line 82
    const-string v1, "classes.dex"

    .line 83
    .line 84
    invoke-static {v2, v3, v1, v0}, Lcom/facebook/common/dextricks/storer/Storer;->start(JLjava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v5, Ljava/util/zip/ZipFile;

    .line 94
    .line 95
    invoke-direct {v5, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :try_start_0
    new-instance v0, Ljava/util/zip/ZipEntry;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const v0, 0x8000
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 108
    .line 109
    .line 110
    :try_start_1
    new-array v1, v0, [B

    .line 111
    .line 112
    :goto_0
    invoke-virtual {v4, v1}, Ljava/io/InputStream;->read([B)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-ltz v0, :cond_0

    .line 117
    .line 118
    invoke-static {v2, v3, v1, v0}, Lcom/facebook/common/dextricks/storer/Storer;->write(J[BI)V

    .line 119
    .line 120
    .line 121
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    :cond_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 123
    .line 124
    .line 125
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 126
    :catchall_0
    move-exception v1

    .line 127
    if-eqz v4, :cond_1

    .line 128
    .line 129
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 130
    .line 131
    .line 132
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    :try_start_4
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    :goto_1
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 138
    :catchall_2
    move-exception v1

    .line 139
    :try_start_5
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :catchall_3
    move-exception v0

    .line 144
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :goto_2
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v3}, Lcom/facebook/common/dextricks/storer/Storer;->finish(J)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v3}, Lcom/facebook/common/dextricks/storer/Storer;->cleanup(J)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6, v7}, LX/06G;->A02(Ljava/io/File;Ljava/io/File;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0
.end method

.method public static synthetic A02()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "MegazipDexStorage"

    .line 1
    .line 2
    return-object v0
.end method

.method public static A03(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p0, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/082;->A01()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v0, 0x1

    .line 16
    if-le v2, v0, :cond_0

    .line 17
    .line 18
    const-string v1, "MegazipDexStorage"

    .line 19
    .line 20
    const-string v0, "Build id used for apk identification"

    .line 21
    .line 22
    invoke-static {v1, v0}, LX/08f;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    int-to-long v0, v2

    .line 26
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    :try_start_0
    new-instance v3, Ljava/util/zip/ZipFile;

    .line 32
    .line 33
    invoke-direct {v3, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :try_start_1
    const-string v0, "classes.dex"

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const-string v1, "MegazipDexStorage"

    .line 45
    .line 46
    const-string v0, "CRC used for apk identification"

    .line 47
    .line 48
    invoke-static {v1, v0}, LX/08f;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :try_start_2
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    .line 61
    .line 62
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v0, "No usable identifier for apk "

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v0, Ljava/lang/RuntimeException;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    :try_start_3
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V

    .line 87
    .line 88
    .line 89
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    :try_start_4
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 95
    :catch_0
    move-exception v1

    .line 96
    new-instance v0, Ljava/lang/RuntimeException;

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw v0
.end method

.method public static A04(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 0
    if-eqz p0, :cond_1

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    :try_start_0
    new-instance v0, Ljava/io/FileReader;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/io/BufferedReader;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v0, 0xa

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 38
    .line 39
    .line 40
    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    :try_start_3
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 43
    .line 44
    .line 45
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    :try_start_4
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 51
    :catch_0
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_1
    const-string v0, ""

    .line 57
    .line 58
    return-object v0
.end method

.method private A05()V
    .locals 12

    .line 0
    iget-object v11, p0, LX/064;->A04:Ljava/io/File;

    .line 1
    .line 2
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    iget-object v10, p0, LX/064;->A02:LX/06j;

    .line 9
    .line 10
    iget-object v1, v10, LX/06j;->A00:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "dex"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    sput-boolean v0, LX/0DL;->A04:Z

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v0, ".zip"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v3, v10, LX/06j;->A02:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v0, 0x1

    .line 42
    if-ne v1, v0, :cond_1

    .line 43
    .line 44
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v0, 0x1e

    .line 47
    .line 48
    if-lt v1, v0, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, LX/064;->A01:LX/07m;

    .line 51
    .line 52
    iget-object v0, v10, LX/06j;->A01:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1, v0}, LX/000;->A01(LX/07m;Ljava/lang/String;)Lcom/facebook/superpack/SuperpackArchive;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :try_start_0
    const/4 v0, 0x0

    .line 59
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, LX/06m;

    .line 64
    .line 65
    invoke-static {v1, v0, v10, v2}, LX/06J;->A00(LX/07m;LX/06m;LX/06j;Lcom/facebook/superpack/SuperpackArchive;)Ljava/io/InputStream;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v0, p0, LX/064;->A03:Ljava/io/File;

    .line 70
    .line 71
    invoke-static {v0, v11, v1}, LX/06I;->A04(Ljava/io/File;Ljava/io/File;Ljava/io/InputStream;)V

    .line 72
    .line 73
    .line 74
    if-eqz v2, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/facebook/superpack/SuperpackArchive;->close()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v1

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    :try_start_1
    invoke-virtual {v2}, Lcom/facebook/superpack/SuperpackArchive;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_1
    iget-object v0, p0, LX/064;->A03:Ljava/io/File;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v0, "tmp_megazip.zip"

    .line 94
    .line 95
    new-instance v9, Ljava/io/File;

    .line 96
    .line 97
    invoke-direct {v9, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 105
    .line 106
    .line 107
    iget-object v8, v10, LX/06j;->A02:Ljava/util/List;

    .line 108
    .line 109
    iget-object v7, p0, LX/064;->A01:LX/07m;

    .line 110
    .line 111
    iget-object v0, v10, LX/06j;->A01:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v7, v0}, LX/000;->A01(LX/07m;Ljava/lang/String;)Lcom/facebook/superpack/SuperpackArchive;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :try_start_2
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/16 v0, 0x1a4

    .line 122
    .line 123
    invoke-static {v1, v0}, Lcom/facebook/common/dextricks/storer/Storer;->open(Ljava/lang/String;I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    const/4 v5, 0x0

    .line 128
    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-ge v5, v0, :cond_4

    .line 133
    .line 134
    const/4 v4, 0x4

    .line 135
    if-nez v5, :cond_2

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v0, "classes"

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    add-int/lit8 v0, v5, 0x1

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, ".dex"

    .line 153
    .line 154
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_2

    .line 159
    :goto_1
    const-string v0, "classes.dex"

    .line 160
    .line 161
    :goto_2
    invoke-static {v2, v3, v0, v4}, Lcom/facebook/common/dextricks/storer/Storer;->start(JLjava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, LX/06m;

    .line 169
    .line 170
    invoke-static {v7, v0, v10, v6}, LX/06J;->A00(LX/07m;LX/06m;LX/06j;Lcom/facebook/superpack/SuperpackArchive;)Ljava/io/InputStream;

    .line 171
    .line 172
    .line 173
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 174
    :try_start_3
    const v0, 0x8000

    .line 175
    .line 176
    .line 177
    new-array v1, v0, [B

    .line 178
    .line 179
    :goto_3
    invoke-virtual {v4, v1}, Ljava/io/InputStream;->read([B)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-ltz v0, :cond_3

    .line 184
    .line 185
    invoke-static {v2, v3, v1, v0}, Lcom/facebook/common/dextricks/storer/Storer;->write(J[BI)V

    .line 186
    .line 187
    .line 188
    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 189
    :cond_3
    :try_start_4
    invoke-static {v4}, LX/06G;->A00(Ljava/io/Closeable;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v3}, Lcom/facebook/common/dextricks/storer/Storer;->finish(J)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v5, v5, 0x1

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    invoke-static {v4}, LX/06G;->A00(Ljava/io/Closeable;)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :cond_4
    invoke-static {v2, v3}, Lcom/facebook/common/dextricks/storer/Storer;->cleanup(J)V

    .line 204
    .line 205
    .line 206
    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 207
    :catchall_2
    move-exception v1

    .line 208
    if-eqz v6, :cond_5

    .line 209
    .line 210
    :try_start_5
    invoke-virtual {v6}, Lcom/facebook/superpack/SuperpackArchive;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 211
    .line 212
    .line 213
    throw v1

    .line 214
    :catchall_3
    move-exception v0

    .line 215
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    throw v1

    .line 219
    :goto_4
    if-eqz v6, :cond_6

    .line 220
    .line 221
    invoke-virtual {v6}, Lcom/facebook/superpack/SuperpackArchive;->close()V

    .line 222
    .line 223
    .line 224
    :cond_6
    invoke-static {v9, v11}, LX/06G;->A02(Ljava/io/File;Ljava/io/File;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    return-void
.end method

.method public static A06()V
    .locals 9

    .line 0
    sget-boolean v0, LX/064;->A06:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v7, 0x1

    .line 5
    sput-boolean v7, LX/064;->A06:Z

    .line 6
    .line 7
    const-class v5, Ljava/lang/Class;

    .line 8
    .line 9
    new-array v1, v7, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v4, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    aput-object v4, v1, v6

    .line 15
    .line 16
    const-string v0, "forName"

    .line 17
    .line 18
    invoke-virtual {v5, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v2, 0x2

    .line 23
    new-array v1, v2, [Ljava/lang/Class;

    .line 24
    .line 25
    aput-object v4, v1, v6

    .line 26
    .line 27
    const-class v0, [Ljava/lang/Class;

    .line 28
    .line 29
    aput-object v0, v1, v7

    .line 30
    .line 31
    const-string v0, "getDeclaredMethod"

    .line 32
    .line 33
    invoke-virtual {v5, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    new-array v1, v7, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v0, "dalvik.system.VMRuntime"

    .line 40
    .line 41
    aput-object v0, v1, v6

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v3, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-array v1, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string v0, "getRuntime"

    .line 51
    .line 52
    aput-object v0, v1, v6

    .line 53
    .line 54
    aput-object v5, v1, v7

    .line 55
    .line 56
    invoke-virtual {v8, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/reflect/Method;

    .line 61
    .line 62
    new-array v2, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string v0, "setHiddenApiExemptions"

    .line 65
    .line 66
    aput-object v0, v2, v6

    .line 67
    .line 68
    new-array v1, v7, [Ljava/lang/Class;

    .line 69
    .line 70
    const-class v0, [Ljava/lang/String;

    .line 71
    .line 72
    aput-object v0, v1, v6

    .line 73
    .line 74
    aput-object v1, v2, v7

    .line 75
    .line 76
    invoke-virtual {v8, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/lang/reflect/Method;

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    new-array v0, v6, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {v3, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-array v2, v7, [[Ljava/lang/String;

    .line 93
    .line 94
    new-array v1, v7, [Ljava/lang/String;

    .line 95
    .line 96
    const-string v0, "L"

    .line 97
    .line 98
    aput-object v0, v1, v6

    .line 99
    .line 100
    aput-object v1, v2, v6

    .line 101
    .line 102
    invoke-virtual {v4, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void

    .line 106
    :cond_1
    new-instance v0, Ljava/lang/NoSuchMethodException;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/NoSuchMethodException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw v0
.end method

.method public static A07(Ljava/lang/Object;)V
    .locals 6

    .line 0
    :try_start_0
    invoke-static {}, LX/064;->A06()V

    .line 1
    .line 2
    .line 3
    const-class v5, Ldalvik/system/BaseDexClassLoader;

    .line 4
    .line 5
    const-string v4, "setReporter"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    new-array v2, v3, [Ljava/lang/Class;

    .line 9
    .line 10
    const-string v0, "dalvik.system.BaseDexClassLoader$Reporter"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v0, 0x0

    .line 17
    aput-object v1, v2, v0

    .line 18
    .line 19
    invoke-virtual {v5, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v1, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v1, v0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :catch_0
    move-exception v2

    .line 33
    const-string v1, "MegazipDexStorage"

    .line 34
    .line 35
    const-string v0, "Failed to set reporter object: "

    .line 36
    .line 37
    invoke-static {v1, v0, v2}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static A08(Landroid/content/Context;)Z
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ldalvik/system/DexFile;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ldalvik/system/DexFile;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "com.facebook.lite.splitdex.MegazipDexStorage$PerformSecondaryDexOptHackR$PerformSecondaryDexOptHackRInternal"

    .line 13
    .line 14
    invoke-virtual {v1, v0, v7}, Ldalvik/system/DexFile;->loadClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    move-exception v2

    .line 20
    const-string v1, "MegazipDexStorage"

    .line 21
    .line 22
    const-string v0, "Failed to load perform secondary dexopt class"

    .line 23
    .line 24
    invoke-static {v1, v0, v2}, LX/08f;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object v6, v7

    .line 28
    :goto_0
    const/4 v5, 0x0

    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    const-string v1, "MegazipDexStorage"

    .line 32
    .line 33
    const-string v0, "Failed to find perform secondary dexopt class"

    .line 34
    .line 35
    invoke-static {v1, v0}, LX/08f;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return v5

    .line 39
    :cond_1
    const/4 v4, 0x2

    .line 40
    const/4 v3, 0x1

    .line 41
    :try_start_1
    const-string v2, "apply"

    .line 42
    .line 43
    new-array v1, v4, [Ljava/lang/Class;

    .line 44
    .line 45
    const-class v0, Landroid/content/Context;

    .line 46
    .line 47
    aput-object v0, v1, v5

    .line 48
    .line 49
    const-class v0, Landroid/content/pm/PackageManager;

    .line 50
    .line 51
    aput-object v0, v1, v3

    .line 52
    .line 53
    invoke-virtual {v6, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 60
    .line 61
    .line 62
    :try_start_2
    new-array v1, v4, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p0, v1, v5

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    aput-object v0, v1, v3

    .line 71
    .line 72
    invoke-virtual {v2, v7, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, LX/04t;->A02(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    check-cast v0, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    return v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 86
    :catch_1
    move-exception v2

    .line 87
    const-string v1, "MegazipDexStorage"

    .line 88
    .line 89
    const-string v0, "Failed to invoke perform secondary dexopt method "

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_2
    move-exception v2

    .line 93
    const-string v1, "MegazipDexStorage"

    .line 94
    .line 95
    const-string v0, "Failed to perform secondary dexopt method"

    .line 96
    .line 97
    :goto_1
    invoke-static {v1, v0, v2}, LX/08f;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    return v5
.end method

.method public static A09(Landroid/content/Context;LX/064;Z)Z
    .locals 13

    .line 0
    const-string v3, "speed"

    .line 1
    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const/16 v9, 0x8

    .line 7
    .line 8
    new-array v8, v9, [Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v0, "cmd"

    .line 12
    .line 13
    aput-object v0, v8, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v0, "package"

    .line 17
    .line 18
    aput-object v0, v8, v1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const-string v0, "compile"

    .line 22
    .line 23
    aput-object v0, v8, v1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    const-string v0, "-m"

    .line 27
    .line 28
    aput-object v0, v8, v1

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    aput-object v3, v8, v0

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    const-string v0, "-f"

    .line 35
    .line 36
    aput-object v0, v8, v1

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    const-string v0, "--secondary-dex"

    .line 40
    .line 41
    aput-object v0, v8, v1

    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    aput-object v2, v8, v0

    .line 45
    .line 46
    new-instance v2, Ljava/lang/ProcessBuilder;

    .line 47
    .line 48
    invoke-direct {v2, v8}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, LX/064;->A04:Ljava/io/File;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v0, "oat/opt_log.txt"

    .line 58
    .line 59
    new-instance v7, Ljava/io/File;

    .line 60
    .line 61
    invoke-direct {v7, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v7}, Ljava/lang/ProcessBuilder;->redirectOutput(Ljava/io/File;)Ljava/lang/ProcessBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v7}, Ljava/lang/ProcessBuilder;->redirectError(Ljava/io/File;)Ljava/lang/ProcessBuilder;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    const/4 v7, 0x0

    .line 83
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/4 v6, 0x0

    .line 92
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    :catch_1
    move-exception v6

    .line 94
    const/4 v5, -0x1

    .line 95
    :goto_1
    const/4 v3, 0x1

    .line 96
    const/4 v1, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    if-eqz v5, :cond_0

    .line 99
    .line 100
    const/4 v12, 0x1

    .line 101
    :cond_0
    if-eqz p2, :cond_1

    .line 102
    .line 103
    const/16 v0, 0xff

    .line 104
    .line 105
    if-ne v5, v0, :cond_1

    .line 106
    .line 107
    invoke-static {v7}, LX/064;->A04(Ljava/io/File;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v0, "UPDATE_DEVICE_STATS"

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    invoke-static {p0, p1, v1}, LX/064;->A09(Landroid/content/Context;LX/064;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    return v0

    .line 124
    :cond_1
    if-eqz v12, :cond_5

    .line 125
    .line 126
    invoke-static {p0}, LX/064;->A08(Landroid/content/Context;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    xor-int/lit8 v12, v0, 0x1

    .line 131
    .line 132
    if-nez v0, :cond_2

    .line 133
    .line 134
    if-eqz p2, :cond_2

    .line 135
    .line 136
    invoke-static {p0}, LX/064;->A08(Landroid/content/Context;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    xor-int/lit8 v12, v0, 0x1

    .line 141
    .line 142
    :cond_2
    if-eqz v12, :cond_5

    .line 143
    .line 144
    invoke-static {}, LX/07H;->A02()V

    .line 145
    .line 146
    .line 147
    const/16 v2, 0x32

    .line 148
    .line 149
    const/16 v0, 0x64

    .line 150
    .line 151
    invoke-static {p0, v2, v0}, LX/07H;->A00(Landroid/content/Context;II)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    new-instance v0, Ljava/util/Random;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_5

    .line 167
    .line 168
    :cond_3
    invoke-static {v7}, LX/064;->A04(Ljava/io/File;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    const/16 v0, 0x800

    .line 177
    .line 178
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    const-string v0, "eagerDexOpt (ret="

    .line 191
    .line 192
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v0, ") failed to execCmdInProcess "

    .line 199
    .line 200
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v4, " "

    .line 204
    .line 205
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    aget-object v0, v8, v1

    .line 210
    .line 211
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const/4 v1, 0x1

    .line 215
    :cond_4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    aget-object v0, v8, v1

    .line 219
    .line 220
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    add-int/lit8 v1, v1, 0x1

    .line 224
    .line 225
    if-lt v1, v9, :cond_4

    .line 226
    .line 227
    invoke-static {v10, v2}, LX/000;->A0S(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v4, v11, v10}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0, v6}, LX/0Bm;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v6}, LX/0Bm;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    if-eqz v7, :cond_6

    .line 241
    .line 242
    :try_start_2
    invoke-virtual {v7}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 250
    :catch_2
    move-exception v2

    .line 251
    const-string v1, "MegazipDexStorage"

    .line 252
    .line 253
    const-string v0, "Failed to delete log file"

    .line 254
    .line 255
    invoke-static {v1, v0, v2}, LX/08f;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    :cond_6
    :goto_2
    if-eqz v12, :cond_7

    .line 259
    .line 260
    if-ne v5, v3, :cond_8

    .line 261
    .line 262
    invoke-static {}, LX/07H;->A02()V

    .line 263
    .line 264
    .line 265
    iget-object v0, p1, LX/064;->A00:Landroid/content/Context;

    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const/16 v0, 0x31

    .line 272
    .line 273
    invoke-static {v1, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_8

    .line 278
    .line 279
    :cond_7
    return v3

    .line 280
    :cond_8
    const/4 v3, 0x0

    .line 281
    return v3
.end method


# virtual methods
.method public final A6Z()V
    .locals 3

    .line 0
    iget-object v1, p0, LX/064;->A04:Ljava/io/File;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/06I;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v0, "p-"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, LX/064;->A00:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v0}, LX/064;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ".zip"

    .line 44
    .line 45
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, LX/06I;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LX/064;->A03:Ljava/io/File;

    .line 57
    .line 58
    invoke-static {v0, v2}, LX/06I;->A05(Ljava/io/File;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final APD(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)V
    .locals 21

    .line 0
    move-object/from16 v14, p0

    .line 1
    .line 2
    invoke-direct {v14}, LX/064;->A05()V

    .line 3
    .line 4
    .line 5
    const-class v20, LX/064;

    .line 6
    .line 7
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    if-eqz v2, :cond_17

    .line 20
    .line 21
    if-eq v2, v1, :cond_17

    .line 22
    .line 23
    instance-of v0, v2, LX/09K;

    .line 24
    .line 25
    if-eqz v0, :cond_16

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :goto_1
    const/4 v13, 0x0

    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    iget-object v2, v14, LX/064;->A04:Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {}, LX/07H;->A02()V

    .line 38
    .line 39
    .line 40
    iget-object v9, v14, LX/064;->A00:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/16 v0, 0x3b

    .line 47
    .line 48
    invoke-static {v1, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v14}, LX/064;->A00()Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v2, v1}, LX/01M;->A00(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;)Ldalvik/system/DexFile;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_0
    invoke-static {v9}, LX/09K;->A00(Landroid/content/Context;)LX/09K;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v1}, LX/09K;->A04(Ldalvik/system/DexFile;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_2
    iget-object v0, v14, LX/064;->A03:Ljava/io/File;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v5, v14, LX/064;->A04:Ljava/io/File;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, "_compiled"

    .line 101
    .line 102
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v0, Ljava/io/File;

    .line 107
    .line 108
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    iget-object v0, v14, LX/064;->A02:LX/06j;

    .line 116
    .line 117
    iget-object v1, v0, LX/06j;->A00:Ljava/lang/String;

    .line 118
    .line 119
    const-string v0, "dex"

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    if-nez v16, :cond_2

    .line 128
    .line 129
    const/4 v0, 0x1

    .line 130
    sput-boolean v0, LX/0Cx;->A0C:Z

    .line 131
    .line 132
    :cond_2
    invoke-direct {v14}, LX/064;->A00()Ljava/io/File;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    sput-wide v0, LX/0Cx;->A00:J

    .line 141
    .line 142
    :cond_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 143
    .line 144
    const/16 v0, 0x1d

    .line 145
    .line 146
    move-object/from16 v3, p1

    .line 147
    .line 148
    if-ne v4, v0, :cond_1b

    .line 149
    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :cond_4
    invoke-static {v9}, LX/09K;->A00(Landroid/content/Context;)LX/09K;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v2, Ldalvik/system/PathClassLoader;

    .line 161
    .line 162
    invoke-direct {v2, v7, v0}, Ldalvik/system/PathClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 163
    .line 164
    .line 165
    :try_start_0
    const-string v0, "dalvik.system.BaseDexClassLoader"

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v0, "pathList"

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/4 v8, 0x1

    .line 178
    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v0}, LX/000;->A0X(Ljava/lang/Object;Ljava/lang/reflect/Field;)[Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const-string v0, "dalvik.system.DexPathList$Element"

    .line 186
    .line 187
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string v0, "dexFile"

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v5, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 198
    .line 199
    .line 200
    array-length v4, v6

    .line 201
    const/4 v3, 0x0

    .line 202
    const/4 v2, 0x0

    .line 203
    :goto_3
    if-ge v2, v4, :cond_6

    .line 204
    .line 205
    aget-object v0, v6, v2

    .line 206
    .line 207
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ldalvik/system/DexFile;

    .line 212
    .line 213
    if-eqz v1, :cond_5

    .line 214
    .line 215
    invoke-virtual {v1}, Ldalvik/system/DexFile;->getName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_0

    .line 224
    .line 225
    move-object v3, v1

    .line 226
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    move-object v1, v3

    .line 230
    if-nez v3, :cond_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_b

    .line 231
    .line 232
    const-string v2, "MegazipDexStorage"

    .line 233
    .line 234
    new-array v1, v8, [Ljava/lang/Object;

    .line 235
    .line 236
    aput-object v7, v1, v13

    .line 237
    .line 238
    const-string v0, "Unable to load DexFile for: %s"

    .line 239
    .line 240
    invoke-static {v2, v0, v1}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_7
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    instance-of v0, v2, Ldalvik/system/BaseDexClassLoader;

    .line 250
    .line 251
    if-eqz v0, :cond_15

    .line 252
    .line 253
    :try_start_1
    iget-boolean v0, v14, LX/064;->A05:Z

    .line 254
    .line 255
    move/from16 v19, v0

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    if-eqz v0, :cond_9
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 260
    .line 261
    :try_start_2
    invoke-static {}, LX/064;->A06()V

    .line 262
    .line 263
    .line 264
    const-string v0, "dalvik.system.BaseDexClassLoader"

    .line 265
    .line 266
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string v0, "reporter"

    .line 271
    .line 272
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const/4 v0, 0x1

    .line 277
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v0, v18

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-nez v0, :cond_8

    .line 287
    .line 288
    const-string v1, "MegazipDexStorage"

    .line 289
    .line 290
    const-string v0, "Reporter object wasn\'t found"

    .line 291
    .line 292
    invoke-static {v1, v0}, LX/08f;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_4
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 296
    :cond_8
    :try_start_3
    invoke-static/range {v18 .. v18}, LX/064;->A07(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :catch_0
    move-exception v3

    .line 301
    const-string v1, "MegazipDexStorage"

    .line 302
    .line 303
    const-string v0, "Failed to get reporter object: "

    .line 304
    .line 305
    invoke-static {v1, v0, v3}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    const/4 v0, 0x0

    .line 309
    goto :goto_5

    .line 310
    :goto_4
    move-object/from16 v0, v18

    .line 311
    .line 312
    :goto_5
    move-object/from16 v18, v0

    .line 313
    .line 314
    :cond_9
    iget-object v5, v14, LX/064;->A04:Ljava/io/File;

    .line 315
    .line 316
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 317
    .line 318
    const/16 v0, 0x21

    .line 319
    .line 320
    if-lt v1, v0, :cond_a

    .line 321
    .line 322
    invoke-virtual {v5, v13}, Ljava/io/File;->setWritable(Z)Z

    .line 323
    .line 324
    .line 325
    :cond_a
    const-string v0, "dalvik.system.DexPathList"

    .line 326
    .line 327
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    const-string v0, "dalvik.system.DexPathList$Element"

    .line 332
    .line 333
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    move-result-object v15

    .line 337
    const-class v4, Ldalvik/system/BaseDexClassLoader;

    .line 338
    .line 339
    const/4 v1, 0x4

    .line 340
    new-array v3, v1, [Ljava/lang/Class;

    .line 341
    .line 342
    const-class v6, Ljava/util/List;

    .line 343
    .line 344
    aput-object v6, v3, v13

    .line 345
    .line 346
    const-class v0, Ljava/io/File;

    .line 347
    .line 348
    const/4 v11, 0x1

    .line 349
    aput-object v0, v3, v11

    .line 350
    .line 351
    const/4 v7, 0x2

    .line 352
    aput-object v6, v3, v7

    .line 353
    .line 354
    const-class v0, Ljava/lang/ClassLoader;

    .line 355
    .line 356
    const/4 v6, 0x3

    .line 357
    aput-object v0, v3, v6

    .line 358
    .line 359
    const-string v0, "makeDexElements"

    .line 360
    .line 361
    invoke-virtual {v12, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v3, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 366
    .line 367
    .line 368
    invoke-static {}, LX/000;->A0C()Ljava/util/ArrayList;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    new-instance v0, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    new-array v1, v1, [Ljava/lang/Object;

    .line 381
    .line 382
    aput-object v0, v1, v13

    .line 383
    .line 384
    const/4 v0, 0x0

    .line 385
    aput-object v0, v1, v11

    .line 386
    .line 387
    aput-object v10, v1, v7

    .line 388
    .line 389
    aput-object v2, v1, v6

    .line 390
    .line 391
    invoke-virtual {v3, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    check-cast v9, [Ljava/lang/Object;

    .line 396
    .line 397
    if-eqz v9, :cond_14

    .line 398
    .line 399
    array-length v8, v9

    .line 400
    if-ne v8, v11, :cond_14

    .line 401
    .line 402
    aget-object v3, v9, v13

    .line 403
    .line 404
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    sget-object v0, LX/064;->A07:Ljava/util/Map;

    .line 409
    .line 410
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    const-string v0, "pathList"

    .line 415
    .line 416
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    const-string v0, "dexElements"

    .line 428
    .line 429
    invoke-virtual {v12, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v5, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    check-cast v4, [Ljava/lang/Object;

    .line 441
    .line 442
    if-eqz v4, :cond_f

    .line 443
    .line 444
    array-length v3, v4

    .line 445
    if-lez v3, :cond_e

    .line 446
    .line 447
    if-eqz v7, :cond_e

    .line 448
    .line 449
    const/4 v2, 0x0

    .line 450
    const/4 v0, 0x0

    .line 451
    :goto_6
    aget-object v1, v4, v0

    .line 452
    .line 453
    if-ne v7, v1, :cond_d

    .line 454
    .line 455
    add-int/lit8 v0, v3, -0x1

    .line 456
    .line 457
    invoke-static {v15, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, [Ljava/lang/Object;

    .line 462
    .line 463
    const/16 v17, 0x0

    .line 464
    .line 465
    :cond_b
    aget-object v0, v4, v2

    .line 466
    .line 467
    if-eq v7, v0, :cond_c

    .line 468
    .line 469
    add-int/lit8 v16, v17, 0x1

    .line 470
    .line 471
    aput-object v0, v1, v17

    .line 472
    .line 473
    move/from16 v17, v16

    .line 474
    .line 475
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 476
    .line 477
    if-lt v2, v3, :cond_b

    .line 478
    .line 479
    move-object v4, v1

    .line 480
    if-eqz v1, :cond_f

    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 484
    .line 485
    if-ge v0, v3, :cond_e

    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_e
    :goto_7
    array-length v1, v4

    .line 489
    if-lez v1, :cond_f

    .line 490
    .line 491
    add-int/lit8 v0, v1, 0x1

    .line 492
    .line 493
    invoke-static {v15, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v4, v13, v0, v13, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 498
    .line 499
    .line 500
    invoke-static {v9, v13, v0, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 501
    .line 502
    .line 503
    move-object v9, v0

    .line 504
    :cond_f
    invoke-virtual {v5, v6, v9}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    const-string v0, "dexElementsSuppressedExceptions"

    .line 508
    .line 509
    invoke-virtual {v12, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-virtual {v5, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-lez v3, :cond_11

    .line 521
    .line 522
    new-array v0, v3, [Ljava/io/IOException;

    .line 523
    .line 524
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    check-cast v4, [Ljava/io/IOException;

    .line 529
    .line 530
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, [Ljava/io/IOException;

    .line 535
    .line 536
    if-eqz v2, :cond_10

    .line 537
    .line 538
    array-length v1, v2

    .line 539
    if-lez v1, :cond_10

    .line 540
    .line 541
    add-int v0, v1, v3

    .line 542
    .line 543
    new-array v0, v0, [Ljava/io/IOException;

    .line 544
    .line 545
    invoke-static {v2, v13, v0, v13, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 546
    .line 547
    .line 548
    invoke-static {v4, v13, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 549
    .line 550
    .line 551
    move-object v4, v0

    .line 552
    :cond_10
    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_11
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    check-cast v4, [Ljava/io/IOException;

    .line 561
    .line 562
    :goto_8
    if-eqz v19, :cond_12

    .line 563
    .line 564
    if-eqz v18, :cond_12

    .line 565
    .line 566
    invoke-static/range {v18 .. v18}, LX/064;->A07(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_12
    if-eqz v4, :cond_1

    .line 570
    .line 571
    array-length v3, v4

    .line 572
    if-lez v3, :cond_1

    .line 573
    .line 574
    :goto_9
    aget-object v2, v4, v13

    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    if-eqz v1, :cond_13

    .line 581
    .line 582
    const-string v0, "/split_"

    .line 583
    .line 584
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-nez v0, :cond_13

    .line 589
    .line 590
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    const-string v0, "Failed to add dex path ("

    .line 595
    .line 596
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    const-string v0, " errors)"

    .line 603
    .line 604
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v0, v2}, LX/0Bm;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v0, v2}, LX/0Bm;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_2

    .line 615
    .line 616
    :cond_13
    add-int/lit8 v13, v13, 0x1

    .line 617
    .line 618
    if-ge v13, v3, :cond_1

    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_14
    const-string v0, "got null or too large array"

    .line 622
    .line 623
    invoke-static {v0}, LX/000;->A03(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    throw v0
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 628
    :catch_1
    move-exception v1

    .line 629
    const-string v0, "Failed to merge dex elements"

    .line 630
    .line 631
    invoke-static {v0, v1}, LX/0Bm;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v0, v1}, LX/0Bm;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_2

    .line 638
    .line 639
    :cond_15
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    const-string v0, "Unknown Application ClassLoader: "

    .line 644
    .line 645
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 657
    .line 658
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-static {v1, v0}, LX/0Bm;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v1, v0}, LX/0Bm;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_2

    .line 668
    .line 669
    :cond_16
    invoke-virtual {v2}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    goto/16 :goto_0

    .line 674
    .line 675
    :cond_17
    const/4 v0, 0x0

    .line 676
    goto/16 :goto_1

    .line 677
    .line 678
    :goto_a
    :try_start_4
    invoke-direct {v14}, LX/064;->A01()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    new-instance v2, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    sget-object v0, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-static {v0, v2}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    invoke-static {}, LX/064;->A06()V

    .line 705
    .line 706
    .line 707
    iget-boolean v0, v14, LX/064;->A05:Z

    .line 708
    .line 709
    if-eqz v0, :cond_18

    .line 710
    .line 711
    const-string v0, "android.app.ApplicationPackageManager"

    .line 712
    .line 713
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    const-string v0, "mPM"

    .line 718
    .line 719
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    const/4 v10, 0x1

    .line 724
    invoke-virtual {v2, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 725
    .line 726
    .line 727
    iget-object v9, v14, LX/064;->A00:Landroid/content/Context;

    .line 728
    .line 729
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    if-nez v8, :cond_1a

    .line 738
    .line 739
    const-string v1, "MegazipDexStorage"

    .line 740
    .line 741
    const-string v0, "Wasn\'t able to get the IPackageManager object"

    .line 742
    .line 743
    :goto_b
    invoke-static {v1, v0}, LX/08f;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_14

    .line 747
    .line 748
    :cond_18
    const-string v0, "dalvik.system.BaseDexClassLoader"

    .line 749
    .line 750
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    const-string v0, "reporter"

    .line 755
    .line 756
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    const/4 v7, 0x1

    .line 761
    invoke-virtual {v2, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 762
    .line 763
    .line 764
    const/4 v0, 0x0

    .line 765
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    if-nez v8, :cond_19

    .line 770
    .line 771
    const-string v1, "MegazipDexStorage"

    .line 772
    .line 773
    const-string v0, "Reporter object wasn\'t found"

    .line 774
    .line 775
    goto :goto_b

    .line 776
    :cond_19
    const-string v0, "android.app.DexLoadReporter"

    .line 777
    .line 778
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    const/4 v5, 0x2

    .line 783
    new-array v2, v5, [Ljava/lang/Class;

    .line 784
    .line 785
    const-class v0, Ljava/util/List;

    .line 786
    .line 787
    const/4 v9, 0x0

    .line 788
    aput-object v0, v2, v9

    .line 789
    .line 790
    aput-object v0, v2, v7

    .line 791
    .line 792
    const-string v0, "report"

    .line 793
    .line 794
    invoke-virtual {v6, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    invoke-static {}, LX/000;->A0C()Ljava/util/ArrayList;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    invoke-static {}, LX/000;->A0C()Ljava/util/ArrayList;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    new-array v5, v5, [Ljava/lang/Object;

    .line 813
    .line 814
    aput-object v2, v5, v9

    .line 815
    .line 816
    goto :goto_c

    .line 817
    :cond_1a
    const-string v0, "android.content.pm.IPackageManager"

    .line 818
    .line 819
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    const/4 v5, 0x4

    .line 824
    new-array v2, v5, [Ljava/lang/Class;

    .line 825
    .line 826
    const-class v15, Ljava/lang/String;

    .line 827
    .line 828
    const/4 v13, 0x0

    .line 829
    aput-object v15, v2, v13

    .line 830
    .line 831
    const-class v0, Ljava/util/List;

    .line 832
    .line 833
    aput-object v0, v2, v10

    .line 834
    .line 835
    const/4 v12, 0x2

    .line 836
    aput-object v0, v2, v12

    .line 837
    .line 838
    const/4 v7, 0x3

    .line 839
    aput-object v15, v2, v7

    .line 840
    .line 841
    const-string v0, "notifyDexLoad"

    .line 842
    .line 843
    invoke-virtual {v6, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 844
    .line 845
    .line 846
    move-result-object v6

    .line 847
    invoke-static {}, LX/000;->A0C()Ljava/util/ArrayList;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    invoke-static {}, LX/000;->A0C()Ljava/util/ArrayList;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    new-array v5, v5, [Ljava/lang/Object;

    .line 870
    .line 871
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    aput-object v0, v5, v13

    .line 876
    .line 877
    aput-object v2, v5, v10

    .line 878
    .line 879
    aput-object v1, v5, v12

    .line 880
    .line 881
    invoke-static {}, Ldalvik/system/VMRuntime;->getRuntime()Ldalvik/system/VMRuntime;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-virtual {v0}, Ldalvik/system/VMRuntime;->vmInstructionSet()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    :goto_c
    aput-object v0, v5, v7

    .line 890
    .line 891
    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    goto/16 :goto_14
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/NoSuchFieldException; {:try_start_4 .. :try_end_4} :catch_a

    .line 895
    .line 896
    :catch_2
    move-exception v2

    .line 897
    const-string v1, "MegazipDexStorage"

    .line 898
    .line 899
    const-string v0, "Failed creating the MegaZipFile:"

    .line 900
    .line 901
    goto/16 :goto_12

    .line 902
    .line 903
    :cond_1b
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v0}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    :goto_d
    if-eqz v2, :cond_1d

    .line 916
    .line 917
    if-eq v2, v1, :cond_1d

    .line 918
    .line 919
    instance-of v0, v2, LX/09K;

    .line 920
    .line 921
    if-eqz v0, :cond_1c

    .line 922
    .line 923
    const/4 v0, 0x1

    .line 924
    :goto_e
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 925
    .line 926
    .line 927
    move-result-object v13

    .line 928
    iget-object v9, v14, LX/064;->A00:Landroid/content/Context;

    .line 929
    .line 930
    if-eqz v0, :cond_1e

    .line 931
    .line 932
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v8

    .line 936
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 941
    .line 942
    new-instance v0, Ljava/io/File;

    .line 943
    .line 944
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    goto :goto_f

    .line 948
    :cond_1c
    invoke-virtual {v2}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    goto :goto_d

    .line 953
    :cond_1d
    const/4 v0, 0x0

    .line 954
    goto :goto_e

    .line 955
    :goto_f
    :try_start_5
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-virtual {v8, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v8

    .line 967
    goto :goto_10
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 968
    :catch_3
    move-exception v2

    .line 969
    const-string v1, "ClassLoaderUtils"

    .line 970
    .line 971
    const-string v0, "Failed to replace secondary dex path"

    .line 972
    .line 973
    invoke-static {v1, v0, v2}, LX/08f;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 974
    .line 975
    .line 976
    :goto_10
    const/4 v7, 0x0

    .line 977
    :try_start_6
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 982
    .line 983
    new-instance v1, Ldalvik/system/DexFile;

    .line 984
    .line 985
    invoke-direct {v1, v0}, Ldalvik/system/DexFile;-><init>(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    const-string v0, "com.facebook.lite.splitdex.ClassLoaderUtils$NotifyDexLoadInnerAPIHackAndroidRInternal"

    .line 989
    .line 990
    invoke-virtual {v1, v0, v7}, Ldalvik/system/DexFile;->loadClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    move-result-object v11

    .line 994
    if-eqz v11, :cond_20

    .line 995
    .line 996
    const/4 v12, 0x2

    .line 997
    const/4 v10, 0x0

    .line 998
    const/4 v6, 0x3

    .line 999
    const/4 v5, 0x1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_9

    .line 1000
    :try_start_7
    const-string v2, "apply"

    .line 1001
    .line 1002
    new-array v1, v6, [Ljava/lang/Class;

    .line 1003
    .line 1004
    const-class v0, Landroid/content/Context;

    .line 1005
    .line 1006
    aput-object v0, v1, v10

    .line 1007
    .line 1008
    const-class v0, Ljava/lang/ClassLoader;

    .line 1009
    .line 1010
    aput-object v0, v1, v5

    .line 1011
    .line 1012
    const-class v0, Ljava/lang/String;

    .line 1013
    .line 1014
    aput-object v0, v1, v12

    .line 1015
    .line 1016
    invoke-virtual {v11, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    if-eqz v1, :cond_21
    :try_end_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_7} :catch_5

    .line 1021
    .line 1022
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1023
    .line 1024
    .line 1025
    :try_start_8
    new-array v0, v6, [Ljava/lang/Object;

    .line 1026
    .line 1027
    aput-object v9, v0, v10

    .line 1028
    .line 1029
    aput-object v13, v0, v5

    .line 1030
    .line 1031
    aput-object v8, v0, v12

    .line 1032
    .line 1033
    invoke-virtual {v1, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    goto :goto_13
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 1037
    :catch_4
    move-exception v2

    .line 1038
    const-string v1, "ClassLoaderUtils"

    .line 1039
    .line 1040
    const-string v0, "Failed to invoke notify dex method "

    .line 1041
    .line 1042
    goto :goto_12

    .line 1043
    :catch_5
    move-exception v2

    .line 1044
    const-string v1, "ClassLoaderUtils"

    .line 1045
    .line 1046
    const-string v0, "Failed to load notify dex method"

    .line 1047
    .line 1048
    goto :goto_12

    .line 1049
    :cond_1e
    const/4 v8, 0x0

    .line 1050
    :try_start_9
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 1055
    .line 1056
    new-instance v1, Ldalvik/system/DexFile;

    .line 1057
    .line 1058
    invoke-direct {v1, v0}, Ldalvik/system/DexFile;-><init>(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    const-string v0, "com.facebook.lite.splitdex.MegazipDexStorage$NotifyDexLoadHackAndroidR$NotifyDexLoadHackAndroidRInternal"

    .line 1062
    .line 1063
    invoke-virtual {v1, v0, v8}, Ldalvik/system/DexFile;->loadClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v7

    .line 1067
    if-eqz v7, :cond_1f

    .line 1068
    .line 1069
    const/4 v6, 0x0

    .line 1070
    const/4 v5, 0x1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 1071
    :try_start_a
    const-string v2, "apply"

    .line 1072
    .line 1073
    new-array v1, v5, [Ljava/lang/Class;

    .line 1074
    .line 1075
    const-class v0, Ljava/lang/ClassLoader;

    .line 1076
    .line 1077
    aput-object v0, v1, v6

    .line 1078
    .line 1079
    invoke-virtual {v7, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    if-eqz v1, :cond_21
    :try_end_a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a .. :try_end_a} :catch_7

    .line 1084
    .line 1085
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1086
    .line 1087
    .line 1088
    :try_start_b
    new-array v0, v5, [Ljava/lang/Object;

    .line 1089
    .line 1090
    aput-object v13, v0, v6

    .line 1091
    .line 1092
    invoke-virtual {v1, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    goto :goto_13
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 1096
    :catch_6
    move-exception v2

    .line 1097
    const-string v1, "MegazipDexStorage"

    .line 1098
    .line 1099
    const-string v0, "Failed to invoke notify dex method "

    .line 1100
    .line 1101
    goto :goto_12

    .line 1102
    :catch_7
    move-exception v2

    .line 1103
    const-string v1, "MegazipDexStorage"

    .line 1104
    .line 1105
    const-string v0, "Failed to load notify dex method"

    .line 1106
    .line 1107
    goto :goto_12

    .line 1108
    :catch_8
    move-exception v2

    .line 1109
    const-string v1, "MegazipDexStorage"

    .line 1110
    .line 1111
    const-string v0, "Failed to load notify dex class"

    .line 1112
    .line 1113
    invoke-static {v1, v0, v2}, LX/08f;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1114
    .line 1115
    .line 1116
    :cond_1f
    const-string v1, "MegazipDexStorage"

    .line 1117
    .line 1118
    goto :goto_11

    .line 1119
    :catch_9
    move-exception v2

    .line 1120
    const-string v1, "ClassLoaderUtils"

    .line 1121
    .line 1122
    const-string v0, "Failed to load notify dex class"

    .line 1123
    .line 1124
    invoke-static {v1, v0, v2}, LX/08f;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1125
    .line 1126
    .line 1127
    :cond_20
    const-string v1, "ClassLoaderUtils"

    .line 1128
    .line 1129
    :goto_11
    const-string v0, "Failed to find notify dex class"

    .line 1130
    .line 1131
    invoke-static {v1, v0}, LX/08f;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_13

    .line 1135
    :catch_a
    move-exception v2

    .line 1136
    const-string v1, "MegazipDexStorage"

    .line 1137
    .line 1138
    const-string v0, "Failed notifying on secondary dexes load:"

    .line 1139
    .line 1140
    :goto_12
    invoke-static {v1, v0, v2}, LX/08f;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1141
    .line 1142
    .line 1143
    :cond_21
    :goto_13
    const/16 v0, 0x1f

    .line 1144
    .line 1145
    if-eq v4, v0, :cond_22

    .line 1146
    .line 1147
    :goto_14
    if-eqz p3, :cond_22

    .line 1148
    .line 1149
    if-nez v16, :cond_22

    .line 1150
    .line 1151
    sget-object v1, LX/064;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1152
    .line 1153
    const/4 v0, 0x1

    .line 1154
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1155
    .line 1156
    .line 1157
    new-instance v0, LX/06F;

    .line 1158
    .line 1159
    invoke-direct {v0, v3, v14}, LX/06F;-><init>(Landroid/content/Context;LX/064;)V

    .line 1160
    .line 1161
    .line 1162
    move-object/from16 v1, p2

    .line 1163
    .line 1164
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1165
    .line 1166
    .line 1167
    :cond_22
    const-class v1, LX/09K;

    .line 1168
    .line 1169
    monitor-enter v1

    .line 1170
    const/4 v0, 0x1

    .line 1171
    :try_start_c
    invoke-static {v3, v0}, LX/09K;->A03(Landroid/content/Context;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1172
    .line 1173
    .line 1174
    monitor-exit v1

    .line 1175
    return-void

    .line 1176
    :catchall_0
    move-exception v0

    .line 1177
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1178
    throw v0

    .line 1179
    :catch_b
    move-exception v1

    .line 1180
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1181
    .line 1182
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1183
    .line 1184
    .line 1185
    throw v0
.end method
