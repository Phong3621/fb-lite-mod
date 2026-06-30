.class public final LX/05Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/09I;


# instance fields
.field public final A00:LX/0Cv;

.field public final A01:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/0Cv;Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/05Q;->A01:Ljava/io/File;

    .line 4
    .line 5
    iput-object p1, p0, LX/05Q;->A00:LX/0Cv;

    .line 6
    .line 7
    return-void
.end method

.method public static A00(C)Z
    .locals 2

    .line 0
    const/16 v0, 0x52

    .line 1
    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x55

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x72

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x63

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x75

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x71

    .line 21
    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x6d

    .line 25
    .line 26
    if-eq p0, v0, :cond_0

    .line 27
    .line 28
    const/16 v1, 0x6a

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-ne p0, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    :cond_1
    return v0
.end method


# virtual methods
.method public final AIo()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/05z;->A17:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final AkK(LX/050;LX/09p;)V
    .locals 14

    .line 8197
    iget-object v2, p0, LX/05Q;->A01:Ljava/io/File;

    const-string v0, "state.txt"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8198
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 8199
    const/4 v6, 0x0

    new-instance v5, LX/03l;

    invoke-direct {v5, v1, v6}, LX/03l;-><init>(Ljava/io/File;Z)V

    .line 8200
    invoke-virtual {v5}, LX/03l;->A01()C

    move-result v9

    .line 8201
    invoke-static {v9}, LX/03n;->A00(C)Z

    move-result v8

    .line 8202
    invoke-virtual {v5}, LX/03l;->A04()Ljava/lang/String;

    move-result-object v7

    .line 8203
    sget-object v1, LX/09B;->A53:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 8204
    sget-object v4, LX/09B;->A3G:LX/097;

    const-string v3, ""

    invoke-static {v2, v3}, LX/0Cv;->A00(Ljava/io/File;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 8205
    sget-object v0, LX/09B;->A03:LX/095;

    invoke-virtual {p1, v0, v8}, LX/050;->A01(LX/095;Z)V

    .line 8206
    sget-object v1, LX/09B;->A4x:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 8207
    sget-object v0, LX/09B;->A50:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-virtual {p1, v0, v7}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 8208
    sget-object v8, LX/09B;->A1R:LX/097;

    .line 8209
    monitor-enter v5

    .line 8210
    :try_start_0
    iget-object v4, v5, LX/03l;->A00:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v0, 0xb4

    cmp-long v7, v9, v0

    if-lez v7, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5d

    .line 8211
    :try_start_1
    const-string v9, "r"

    new-instance v7, Ljava/io/RandomAccessFile;

    invoke-direct {v7, v4, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5d

    .line 8212
    :try_start_2
    invoke-virtual {v7, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8213
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v0

    if-nez v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8214
    :try_start_3
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5d

    .line 8215
    :cond_0
    :try_start_4
    new-array v1, v0, [B

    .line 8216
    invoke-virtual {v7, v1, v6, v0}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 8217
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 8218
    :try_start_5
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5d

    .line 8219
    monitor-exit v5

    goto :goto_2

    .line 8220
    :catchall_0
    move-exception v1

    .line 8221
    :try_start_6
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5d

    :catch_0
    move-exception v7

    .line 8222
    :try_start_8
    invoke-static {}, LX/0Ch;->A00()V

    .line 8223
    const-string v1, "lacrima"

    const-string v0, "Could not read end point"

    invoke-static {v1, v0, v7}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5d

    .line 8224
    :cond_1
    :goto_1
    monitor-exit v5

    const-wide/16 v0, 0x0

    .line 8225
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v8, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 8226
    sget-object v8, LX/09B;->A4w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 8227
    monitor-enter v5

    .line 8228
    :try_start_9
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v0, 0xc4

    cmp-long v7, v9, v0

    if-lez v7, :cond_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5c

    .line 8229
    :try_start_a
    const-string v9, "r"

    new-instance v7, Ljava/io/RandomAccessFile;

    invoke-direct {v7, v4, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5c

    .line 8230
    :try_start_b
    invoke-virtual {v7, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8231
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v0

    int-to-char v0, v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 8232
    :try_start_c
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_4
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_5c

    .line 8233
    :catchall_2
    move-exception v1

    .line 8234
    :try_start_d
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_e
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    throw v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_5c

    :catch_1
    move-exception v7

    .line 8235
    :try_start_f
    invoke-static {}, LX/0Ch;->A00()V

    .line 8236
    const-string v1, "lacrima"

    const-string v0, "Could not read activity callback stage"

    invoke-static {v1, v0, v7}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8237
    :cond_2
    const/16 v0, 0x30
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5c

    .line 8238
    :goto_4
    monitor-exit v5

    .line 8239
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    .line 8240
    invoke-virtual {p1, v8, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 8241
    sget-object v8, LX/09B;->A02:LX/095;

    .line 8242
    monitor-enter v5

    .line 8243
    :try_start_10
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v0, 0xc6

    cmp-long v7, v9, v0

    if-lez v7, :cond_4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5b

    .line 8244
    :try_start_11
    const-string v7, "r"

    new-instance v9, Ljava/io/RandomAccessFile;

    invoke-direct {v9, v4, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_5b

    .line 8245
    :try_start_12
    invoke-virtual {v9, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8246
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v0

    int-to-char v7, v0

    const/16 v1, 0x31

    const/4 v0, 0x0

    if-ne v7, v1, :cond_3

    const/4 v0, 0x1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 8247
    :cond_3
    :try_start_13
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_5b

    .line 8248
    monitor-exit v5

    goto :goto_6

    .line 8249
    :catchall_4
    move-exception v1

    .line 8250
    :try_start_14
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_15
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_5
    throw v1
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_5b

    :catch_2
    move-exception v7

    .line 8251
    :try_start_16
    invoke-static {}, LX/0Ch;->A00()V

    .line 8252
    const-string v1, "lacrima"

    const-string v0, "Could not read activity finishing byte"

    invoke-static {v1, v0, v7}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5b

    .line 8253
    :cond_4
    monitor-exit v5

    const/4 v0, 0x0

    .line 8254
    :goto_6
    invoke-virtual {p1, v8, v0}, LX/050;->A01(LX/095;Z)V

    .line 8255
    sget-object v8, LX/09B;->A1Q:LX/097;

    .line 8256
    monitor-enter v5

    .line 8257
    :try_start_17
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v0, 0xc8

    cmp-long v7, v9, v0

    if-lez v7, :cond_5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5a

    .line 8258
    :try_start_18
    const-string v9, "r"

    new-instance v7, Ljava/io/RandomAccessFile;

    invoke-direct {v7, v4, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_5a

    .line 8259
    :try_start_19
    invoke-virtual {v7, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8260
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v0

    add-int/lit8 v0, v0, -0x30
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 8261
    :try_start_1a
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5a

    .line 8262
    monitor-exit v5

    goto :goto_8

    :catchall_6
    move-exception v1

    .line 8263
    :try_start_1b
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_7
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_1c
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_7
    throw v1
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_3
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5a

    :catch_3
    move-exception v7

    .line 8264
    :try_start_1d
    invoke-static {}, LX/0Ch;->A00()V

    .line 8265
    const-string v1, "lacrima"

    const-string v0, "Could not read activity callback state byte"

    invoke-static {v1, v0, v7}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5a

    .line 8266
    :cond_5
    monitor-exit v5

    const/4 v0, 0x0

    .line 8267
    :goto_8
    invoke-virtual {p1, v8, v0}, LX/050;->A02(LX/097;I)V

    .line 8268
    sget-object v1, LX/09B;->A1T:LX/097;

    .line 8269
    invoke-virtual {v5, v6}, LX/03l;->A03(Z)I

    move-result v0

    .line 8270
    invoke-virtual {p1, v1, v0}, LX/050;->A02(LX/097;I)V

    .line 8271
    sget-object v1, LX/09B;->A1S:LX/097;

    const/4 v7, 0x1

    .line 8272
    invoke-virtual {v5, v7}, LX/03l;->A03(Z)I

    move-result v0

    .line 8273
    invoke-virtual {p1, v1, v0}, LX/050;->A02(LX/097;I)V

    .line 8274
    sget-object v9, LX/09B;->A04:LX/095;

    .line 8275
    monitor-enter v5

    .line 8276
    :try_start_1e
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v0, 0xca

    cmp-long v8, v10, v0

    if-lez v8, :cond_7
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_59

    .line 8277
    :try_start_1f
    const-string v8, "r"

    new-instance v10, Ljava/io/RandomAccessFile;

    invoke-direct {v10, v4, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_4
    .catchall {:try_start_1f .. :try_end_1f} :catchall_59

    .line 8278
    :try_start_20
    invoke-virtual {v10, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8279
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v0

    int-to-char v8, v0

    const/16 v1, 0x31

    const/4 v0, 0x0

    if-ne v8, v1, :cond_6

    const/4 v0, 0x1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    .line 8280
    :cond_6
    :try_start_21
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_4
    .catchall {:try_start_21 .. :try_end_21} :catchall_59

    .line 8281
    monitor-exit v5

    goto :goto_a

    .line 8282
    :catchall_8
    move-exception v1

    .line 8283
    :try_start_22
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_9
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_23
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_9
    throw v1
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_4
    .catchall {:try_start_23 .. :try_end_23} :catchall_59

    :catch_4
    move-exception v8

    .line 8284
    :try_start_24
    invoke-static {}, LX/0Ch;->A00()V

    .line 8285
    const-string v1, "lacrima"

    const-string v0, "Could not read home task switcher pressed byte"

    invoke-static {v1, v0, v8}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_59

    .line 8286
    :cond_7
    monitor-exit v5

    const/4 v0, 0x0

    .line 8287
    :goto_a
    invoke-virtual {p1, v9, v0}, LX/050;->A01(LX/095;Z)V

    .line 8288
    sget-object v9, LX/09B;->A05:LX/095;

    .line 8289
    monitor-enter v5

    .line 8290
    :try_start_25
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v0, 0x8ce

    cmp-long v8, v10, v0

    if-lez v8, :cond_9
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_58

    .line 8291
    :try_start_26
    const-string v8, "r"

    new-instance v10, Ljava/io/RandomAccessFile;

    invoke-direct {v10, v4, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_5
    .catchall {:try_start_26 .. :try_end_26} :catchall_58

    .line 8292
    :try_start_27
    invoke-virtual {v10, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8293
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v0

    int-to-char v8, v0

    const/16 v1, 0x31

    const/4 v0, 0x0

    if-ne v8, v1, :cond_8

    const/4 v0, 0x1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    .line 8294
    :cond_8
    :try_start_28
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_5
    .catchall {:try_start_28 .. :try_end_28} :catchall_58

    .line 8295
    monitor-exit v5

    goto :goto_c

    .line 8296
    :catchall_a
    move-exception v1

    .line 8297
    :try_start_29
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_b
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_2a
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_b
    throw v1
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_5
    .catchall {:try_start_2a .. :try_end_2a} :catchall_58

    :catch_5
    move-exception v8

    .line 8298
    :try_start_2b
    invoke-static {}, LX/0Ch;->A00()V

    .line 8299
    const-string v1, "lacrima"

    const-string v0, "Could not read onUserLeaveHint called byte"

    invoke-static {v1, v0, v8}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_58

    .line 8300
    :cond_9
    monitor-exit v5

    const/4 v0, 0x0

    .line 8301
    :goto_c
    invoke-virtual {p1, v9, v0}, LX/050;->A01(LX/095;Z)V

    .line 8302
    sget-object v9, LX/09B;->A0c:LX/095;

    .line 8303
    monitor-enter v5

    .line 8304
    :try_start_2c
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v0, 0x7c1

    cmp-long v8, v10, v0

    if-lez v8, :cond_b
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_57

    .line 8305
    :try_start_2d
    const-string v8, "r"

    new-instance v10, Ljava/io/RandomAccessFile;

    invoke-direct {v10, v4, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_6
    .catchall {:try_start_2d .. :try_end_2d} :catchall_57

    .line 8306
    :try_start_2e
    invoke-virtual {v10, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8307
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v0

    int-to-char v8, v0

    const/16 v1, 0x31

    const/4 v0, 0x0

    if-ne v8, v1, :cond_a

    const/4 v0, 0x1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_c

    .line 8308
    :cond_a
    :try_start_2f
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_6
    .catchall {:try_start_2f .. :try_end_2f} :catchall_57

    .line 8309
    monitor-exit v5

    goto :goto_e

    .line 8310
    :catchall_c
    move-exception v1

    .line 8311
    :try_start_30
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_d
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_31
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_d
    throw v1
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_6
    .catchall {:try_start_31 .. :try_end_31} :catchall_57

    :catch_6
    move-exception v8

    .line 8312
    :try_start_32
    invoke-static {}, LX/0Ch;->A00()V

    .line 8313
    const-string v1, "lacrima"

    const-string v0, "Could not read multi window mode byte"

    invoke-static {v1, v0, v8}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_57

    .line 8314
    :cond_b
    monitor-exit v5

    const/4 v0, 0x0

    .line 8315
    :goto_e
    invoke-virtual {p1, v9, v0}, LX/050;->A01(LX/095;Z)V

    .line 8316
    sget-object v9, LX/09B;->A0g:LX/095;

    .line 8317
    monitor-enter v5

    .line 8318
    :try_start_33
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v0, 0x7c2

    cmp-long v8, v10, v0

    if-lez v8, :cond_d
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_56

    .line 8319
    :try_start_34
    const-string v8, "r"

    new-instance v10, Ljava/io/RandomAccessFile;

    invoke-direct {v10, v4, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_34} :catch_7
    .catchall {:try_start_34 .. :try_end_34} :catchall_56

    .line 8320
    :try_start_35
    invoke-virtual {v10, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8321
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v0

    int-to-char v8, v0

    const/16 v1, 0x31

    const/4 v0, 0x0

    if-ne v8, v1, :cond_c

    const/4 v0, 0x1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_e

    .line 8322
    :cond_c
    :try_start_36
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_36} :catch_7
    .catchall {:try_start_36 .. :try_end_36} :catchall_56

    .line 8323
    monitor-exit v5

    goto :goto_10

    .line 8324
    :catchall_e
    move-exception v1

    .line 8325
    :try_start_37
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_f
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_f

    :catchall_f
    move-exception v0

    :try_start_38
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_f
    throw v1
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_38} :catch_7
    .catchall {:try_start_38 .. :try_end_38} :catchall_56

    :catch_7
    move-exception v8

    .line 8326
    :try_start_39
    invoke-static {}, LX/0Ch;->A00()V

    .line 8327
    const-string v1, "lacrima"

    const-string v0, "Could not read PIP mode byte"

    invoke-static {v1, v0, v8}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_56

    .line 8328
    :cond_d
    monitor-exit v5

    const/4 v0, 0x0

    .line 8329
    :goto_10
    invoke-virtual {p1, v9, v0}, LX/050;->A01(LX/095;Z)V

    .line 8330
    sget-object v9, LX/09B;->A7M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 8331
    monitor-enter v5

    const/4 v12, 0x0

    .line 8332
    :try_start_3a
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v0, 0x7c3

    cmp-long v8, v10, v0

    if-lez v8, :cond_f
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_55

    .line 8333
    :try_start_3b
    const-string v10, "r"

    new-instance v8, Ljava/io/RandomAccessFile;

    invoke-direct {v8, v4, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3b} :catch_8
    .catchall {:try_start_3b .. :try_end_3b} :catchall_55

    .line 8334
    :try_start_3c
    invoke-virtual {v8, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8335
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_e
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_10

    .line 8336
    :try_start_3d
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_12
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_3d} :catch_8
    .catchall {:try_start_3d .. :try_end_3d} :catchall_55

    .line 8337
    :cond_e
    :try_start_3e
    new-array v1, v0, [B

    .line 8338
    invoke-virtual {v8, v1, v6, v0}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 8339
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_10

    .line 8340
    :try_start_3f
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_3f} :catch_8
    .catchall {:try_start_3f .. :try_end_3f} :catchall_55

    .line 8341
    monitor-exit v5

    goto :goto_13

    .line 8342
    :catchall_10
    move-exception v1

    .line 8343
    :try_start_40
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_11
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_11

    :catchall_11
    move-exception v0

    :try_start_41
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_11
    throw v1
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_41} :catch_8
    .catchall {:try_start_41 .. :try_end_41} :catchall_55

    :catch_8
    move-exception v8

    .line 8344
    :try_start_42
    invoke-static {}, LX/0Ch;->A00()V

    .line 8345
    const-string v1, "lacrima"

    const-string v0, "Could not read intent"

    invoke-static {v1, v0, v8}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_55

    .line 8346
    :cond_f
    :goto_12
    monitor-exit v5

    move-object v0, v12

    .line 8347
    :goto_13
    invoke-virtual {p1, v9, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 8348
    sget-object v9, LX/09B;->AB3:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 8349
    monitor-enter v5

    .line 8350
    :try_start_43
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v0, 0x8cf

    cmp-long v8, v10, v0

    if-lez v8, :cond_11
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_54

    .line 8351
    :try_start_44
    const-string v10, "r"

    new-instance v8, Ljava/io/RandomAccessFile;

    invoke-direct {v8, v4, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_44} :catch_9
    .catchall {:try_start_44 .. :try_end_44} :catchall_54

    .line 8352
    :try_start_45
    invoke-virtual {v8, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8353
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v10

    const v0, 0xffff

    and-int/2addr v10, v0

    if-nez v10, :cond_10
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_12

    .line 8354
    :try_start_46
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_15
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_46} :catch_9
    .catchall {:try_start_46 .. :try_end_46} :catchall_54

    .line 8355
    :cond_10
    :try_start_47
    new-array v1, v10, [B

    .line 8356
    invoke-virtual {v8, v1, v6, v10}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 8357
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_12

    .line 8358
    :try_start_48
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_48} :catch_9
    .catchall {:try_start_48 .. :try_end_48} :catchall_54

    .line 8359
    monitor-exit v5

    goto :goto_16

    .line 8360
    :catchall_12
    move-exception v1

    .line 8361
    :try_start_49
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_14
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_13

    :catchall_13
    move-exception v0

    :try_start_4a
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_14
    throw v1
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_4a} :catch_9
    .catchall {:try_start_4a .. :try_end_4a} :catchall_54

    :catch_9
    move-exception v8

    .line 8362
    :try_start_4b
    invoke-static {}, LX/0Ch;->A00()V

    .line 8363
    const-string v1, "lacrima"

    const-string v0, "Could not read UDL data"

    invoke-static {v1, v0, v8}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_54

    .line 8364
    :cond_11
    :goto_15
    monitor-exit v5

    move-object v0, v12

    .line 8365
    :goto_16
    invoke-virtual {p1, v9, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 8366
    const-string v0, "first_intent.txt"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8367
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 8368
    :try_start_4c
    new-instance v0, Ljava/io/FileReader;

    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v8, Ljava/io/BufferedReader;

    invoke-direct {v8, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_4c} :catch_a

    .line 8369
    :try_start_4d
    sget-object v1, LX/09B;->A6R:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_14

    .line 8370
    :try_start_4e
    invoke-virtual {v8}, Ljava/io/Reader;->close()V

    goto :goto_18
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_4e} :catch_a

    :catchall_14
    move-exception v1

    .line 8371
    :try_start_4f
    invoke-virtual {v8}, Ljava/io/Reader;->close()V

    goto :goto_17
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_15

    :catchall_15
    move-exception v0

    :try_start_50
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_17
    throw v1
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_50} :catch_a

    .line 8372
    :catch_a
    :cond_12
    :goto_18
    sget-object v8, LX/09B;->A3e:LX/097;

    iget-object v0, p0, LX/05Q;->A00:LX/0Cv;

    .line 8373
    iget-wide v0, v0, LX/0Cv;->A00:J

    .line 8374
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 8375
    invoke-virtual {p1, v8, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 8376
    sget-object v9, LX/09B;->A8c:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 8377
    monitor-enter v5

    .line 8378
    :try_start_51
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v0, 0x3

    cmp-long v8, v10, v0

    if-lez v8, :cond_14
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_53

    .line 8379
    :try_start_52
    const-string v10, "r"

    new-instance v8, Ljava/io/RandomAccessFile;

    invoke-direct {v8, v4, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_52} :catch_b
    .catchall {:try_start_52 .. :try_end_52} :catchall_53

    .line 8380
    :try_start_53
    invoke-virtual {v8, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8381
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v1

    if-nez v1, :cond_13

    .line 8382
    const-string v1, "unknown"

    goto :goto_19

    .line 8383
    :cond_13
    new-array v0, v1, [B

    .line 8384
    invoke-virtual {v8, v0, v6, v1}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 8385
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_16

    .line 8386
    :goto_19
    :try_start_54
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_1b
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_54 .. :try_end_54} :catch_b
    .catchall {:try_start_54 .. :try_end_54} :catchall_53

    .line 8387
    :catchall_16
    move-exception v1

    .line 8388
    :try_start_55
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_1a
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_17

    :catchall_17
    move-exception v0

    :try_start_56
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1a
    throw v1
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_56} :catch_b
    .catchall {:try_start_56 .. :try_end_56} :catchall_53

    :catch_b
    move-exception v8

    .line 8389
    :try_start_57
    invoke-static {}, LX/0Ch;->A00()V

    .line 8390
    const-string v1, "lacrima"

    const-string v0, "Could not read nav module"

    invoke-static {v1, v0, v8}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8391
    :cond_14
    const-string v1, "unknown"
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_53

    .line 8392
    :goto_1b
    monitor-exit v5

    .line 8393
    invoke-virtual {p1, v9, v1}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 8394
    sget-object v8, LX/09B;->A6C:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 8395
    monitor-enter v5

    :try_start_58
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 8396
    monitor-enter v5
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_52

    .line 8397
    :try_start_59
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v0, 0x55

    cmp-long v10, v11, v0

    if-lez v10, :cond_16
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_51

    .line 8398
    :try_start_5a
    const-string v11, "r"

    new-instance v10, Ljava/io/RandomAccessFile;

    invoke-direct {v10, v4, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_5a .. :try_end_5a} :catch_c
    .catchall {:try_start_5a .. :try_end_5a} :catchall_51

    .line 8399
    :try_start_5b
    invoke-virtual {v10, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8400
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v1

    if-nez v1, :cond_15

    .line 8401
    const-string v1, "unknown"

    goto :goto_1c

    .line 8402
    :cond_15
    new-array v0, v1, [B

    .line 8403
    invoke-virtual {v10, v0, v6, v1}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 8404
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_18

    .line 8405
    :goto_1c
    :try_start_5c
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_1e
    :try_end_5c
    .catch Ljava/io/IOException; {:try_start_5c .. :try_end_5c} :catch_c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_51

    .line 8406
    :catchall_18
    move-exception v1

    .line 8407
    :try_start_5d
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_1d
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_19

    :catchall_19
    move-exception v0

    :try_start_5e
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1d
    throw v1
    :try_end_5e
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_5e} :catch_c
    .catchall {:try_start_5e .. :try_end_5e} :catchall_51

    :catch_c
    move-exception v10

    .line 8408
    :try_start_5f
    invoke-static {}, LX/0Ch;->A00()V

    .line 8409
    const-string v1, "lacrima"

    const-string v0, "Could not read end point"

    invoke-static {v1, v0, v10}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8410
    :cond_16
    const-string v1, "unknown"
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_51

    .line 8411
    :goto_1e
    :try_start_60
    monitor-exit v5

    .line 8412
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8413
    monitor-enter v5
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_52

    .line 8414
    :try_start_61
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v0, 0x26e

    cmp-long v10, v11, v0

    if-lez v10, :cond_18
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_50

    .line 8415
    :try_start_62
    const-string v11, "r"

    new-instance v10, Ljava/io/RandomAccessFile;

    invoke-direct {v10, v4, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_62
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_62} :catch_d
    .catchall {:try_start_62 .. :try_end_62} :catchall_50

    .line 8416
    :try_start_63
    invoke-virtual {v10, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8417
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v1

    if-nez v1, :cond_17

    .line 8418
    move-object v1, v3

    goto :goto_1f

    .line 8419
    :cond_17
    new-array v0, v1, [B

    .line 8420
    invoke-virtual {v10, v0, v6, v1}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 8421
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_1a

    .line 8422
    :goto_1f
    :try_start_64
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_21
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_64} :catch_d
    .catchall {:try_start_64 .. :try_end_64} :catchall_50

    .line 8423
    :catchall_1a
    move-exception v1

    .line 8424
    :try_start_65
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_20
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_1b

    :catchall_1b
    move-exception v0

    :try_start_66
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_20
    throw v1
    :try_end_66
    .catch Ljava/io/IOException; {:try_start_66 .. :try_end_66} :catch_d
    .catchall {:try_start_66 .. :try_end_66} :catchall_50

    :catch_d
    move-exception v10

    .line 8425
    :try_start_67
    invoke-static {}, LX/0Ch;->A00()V

    .line 8426
    const-string v1, "lacrima"

    const-string v0, "Could not read end point"

    invoke-static {v1, v0, v10}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8427
    :cond_18
    move-object v1, v3
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_50

    .line 8428
    :goto_21
    :try_start_68
    monitor-exit v5

    .line 8429
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_52

    monitor-exit v5

    .line 8430
    invoke-virtual {p1, v8, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 8431
    sget-object v8, LX/09B;->A9p:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 8432
    monitor-enter v5

    .line 8433
    :try_start_69
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v0, 0x6f2

    cmp-long v3, v9, v0

    if-lez v3, :cond_1a
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_4f

    .line 8434
    :try_start_6a
    const-string v9, "r"

    new-instance v3, Ljava/io/RandomAccessFile;

    invoke-direct {v3, v4, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6a
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_6a} :catch_e
    .catchall {:try_start_6a .. :try_end_6a} :catchall_4f

    .line 8435
    :try_start_6b
    invoke-virtual {v3, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8436
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v0

    if-nez v0, :cond_19

    .line 8437
    const-string v1, "unknown"

    goto :goto_22

    :cond_19
    and-int/lit16 v1, v0, 0xff

    .line 8438
    new-array v0, v1, [B

    .line 8439
    invoke-virtual {v3, v0, v6, v1}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 8440
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_1c

    .line 8441
    :goto_22
    :try_start_6c
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_24
    :try_end_6c
    .catch Ljava/io/IOException; {:try_start_6c .. :try_end_6c} :catch_e
    .catchall {:try_start_6c .. :try_end_6c} :catchall_4f

    .line 8442
    :catchall_1c
    move-exception v1

    .line 8443
    :try_start_6d
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_23
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_1d

    :catchall_1d
    move-exception v0

    :try_start_6e
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_23
    throw v1
    :try_end_6e
    .catch Ljava/io/IOException; {:try_start_6e .. :try_end_6e} :catch_e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_4f

    :catch_e
    move-exception v3

    .line 8444
    :try_start_6f
    invoke-static {}, LX/0Ch;->A00()V

    .line 8445
    const-string v1, "lacrima"

    const-string v0, "Could not read previous endpoint"

    invoke-static {v1, v0, v3}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8446
    :cond_1a
    const-string v1, "unknown"
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_4f

    .line 8447
    :goto_24
    monitor-exit v5

    .line 8448
    invoke-virtual {p1, v8, v1}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 8449
    sget-object v8, LX/09B;->A2I:LX/097;

    .line 8450
    monitor-enter v5

    .line 8451
    :try_start_70
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v0, 0x6e9

    cmp-long v3, v9, v0

    if-lez v3, :cond_1b
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_4e

    .line 8452
    :try_start_71
    const-string v9, "r"

    new-instance v3, Ljava/io/RandomAccessFile;

    invoke-direct {v3, v4, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_71
    .catch Ljava/io/IOException; {:try_start_71 .. :try_end_71} :catch_f
    .catchall {:try_start_71 .. :try_end_71} :catchall_4e

    .line 8453
    :try_start_72
    invoke-virtual {v3, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8454
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v0
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_1e

    .line 8455
    :try_start_73
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_73
    .catch Ljava/io/IOException; {:try_start_73 .. :try_end_73} :catch_f
    .catchall {:try_start_73 .. :try_end_73} :catchall_4e

    .line 8456
    monitor-exit v5

    goto :goto_26

    .line 8457
    :catchall_1e
    move-exception v1

    .line 8458
    :try_start_74
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_25
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_1f

    :catchall_1f
    move-exception v0

    :try_start_75
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_25
    throw v1
    :try_end_75
    .catch Ljava/io/IOException; {:try_start_75 .. :try_end_75} :catch_f
    .catchall {:try_start_75 .. :try_end_75} :catchall_4e

    :catch_f
    move-exception v3

    .line 8459
    :try_start_76
    invoke-static {}, LX/0Ch;->A00()V

    .line 8460
    const-string v1, "lacrima"

    const-string v0, "Could not read LastNavigationTimeMs"

    invoke-static {v1, v0, v3}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_4e

    .line 8461
    :cond_1b
    monitor-exit v5

    const-wide/16 v0, 0x0

    .line 8462
    :goto_26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v8, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 8463
    sget-object v8, LX/09B;->A4j:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 8464
    monitor-enter v5

    .line 8465
    :try_start_77
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v0, 0x6f1

    cmp-long v3, v9, v0

    if-lez v3, :cond_1d
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_4d

    .line 8466
    :try_start_78
    const-string v9, "r"

    new-instance v3, Ljava/io/RandomAccessFile;

    invoke-direct {v3, v4, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_78
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_78} :catch_10
    .catchall {:try_start_78 .. :try_end_78} :catchall_4d

    .line 8467
    :try_start_79
    invoke-virtual {v3, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8468
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v0

    int-to-char v0, v0

    if-nez v0, :cond_1c

    const/16 v0, 0x20
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_20

    .line 8469
    :cond_1c
    :try_start_7a
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_28
    :try_end_7a
    .catch Ljava/io/IOException; {:try_start_7a .. :try_end_7a} :catch_10
    .catchall {:try_start_7a .. :try_end_7a} :catchall_4d

    .line 8470
    :catchall_20
    move-exception v1

    .line 8471
    :try_start_7b
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_27
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_21

    :catchall_21
    move-exception v0

    :try_start_7c
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_27
    throw v1
    :try_end_7c
    .catch Ljava/io/IOException; {:try_start_7c .. :try_end_7c} :catch_10
    .catchall {:try_start_7c .. :try_end_7c} :catchall_4d

    :catch_10
    move-exception v3

    .line 8472
    :try_start_7d
    invoke-static {}, LX/0Ch;->A00()V

    .line 8473
    const-string v1, "lacrima"

    const-string v0, "Could not read appInitState"

    invoke-static {v1, v0, v3}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_4d

    .line 8474
    :cond_1d
    monitor-exit v5

    const/16 v0, 0x20

    goto :goto_29

    .line 8475
    :goto_28
    monitor-exit v5

    .line 8476
    :goto_29
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v8, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 8477
    sget-object v8, LX/09B;->A59:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 8478
    monitor-enter v5

    const/16 v10, 0x3e8

    .line 8479
    :try_start_7e
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v0, 0x2f1

    cmp-long v3, v11, v0

    if-lez v3, :cond_20
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_4c

    .line 8480
    :try_start_7f
    const-string v9, "r"

    new-instance v3, Ljava/io/RandomAccessFile;

    invoke-direct {v3, v4, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_7f
    .catch Ljava/io/IOException; {:try_start_7f .. :try_end_7f} :catch_11
    .catchall {:try_start_7f .. :try_end_7f} :catchall_4c

    .line 8481
    :try_start_80
    invoke-virtual {v3, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8482
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v0

    if-nez v0, :cond_1e

    .line 8483
    const-string v1, "unknown"

    goto :goto_2a

    :cond_1e
    if-gt v0, v10, :cond_1f

    move v10, v0

    .line 8484
    :cond_1f
    new-array v0, v10, [B

    .line 8485
    invoke-virtual {v3, v0, v6, v10}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 8486
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_22

    .line 8487
    :goto_2a
    :try_start_81
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_2c
    :try_end_81
    .catch Ljava/io/IOException; {:try_start_81 .. :try_end_81} :catch_11
    .catchall {:try_start_81 .. :try_end_81} :catchall_4c

    .line 8488
    :catchall_22
    move-exception v1

    .line 8489
    :try_start_82
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_2b
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_23

    :catchall_23
    move-exception v0

    :try_start_83
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2b
    throw v1
    :try_end_83
    .catch Ljava/io/IOException; {:try_start_83 .. :try_end_83} :catch_11
    .catchall {:try_start_83 .. :try_end_83} :catchall_4c

    :catch_11
    move-exception v3

    .line 8490
    :try_start_84
    invoke-static {}, LX/0Ch;->A00()V

    .line 8491
    const-string v1, "lacrima"

    const-string v0, "Could not read attribution ID"

    invoke-static {v1, v0, v3}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8492
    :cond_20
    const-string v1, "unknown"
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_4c

    .line 8493
    :goto_2c
    monitor-exit v5

    .line 8494
    invoke-virtual {p1, v8, v1}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 8495
    const-string v1, "native_state.txt"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8496
    invoke-static {v0}, LX/03m;->A00(Ljava/io/File;)C

    move-result v8

    .line 8497
    const-string v1, "anr_state.txt"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8498
    invoke-static {v0}, LX/03m;->A00(Ljava/io/File;)C

    move-result v10

    .line 8499
    invoke-virtual {v5}, LX/03l;->A02()C

    move-result v3

    .line 8500
    sget-object v1, LX/09B;->A51:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 8501
    sget-object v1, LX/09B;->A52:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 8502
    sget-object v1, LX/09B;->A4y:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 8503
    sget-object v1, LX/09B;->A4z:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 8504
    const/16 v0, 0x30

    .line 8505
    const/16 v9, 0x30

    if-eq v8, v0, :cond_24

    .line 8506
    const/16 v0, 0x69

    .line 8507
    if-eq v8, v0, :cond_24

    .line 8508
    const/16 v0, 0x39

    .line 8509
    if-ne v8, v0, :cond_23

    .line 8510
    const/16 v0, 0x6a

    .line 8511
    if-ne v3, v0, :cond_22

    :cond_21
    :goto_2d
    move v8, v3

    .line 8512
    :cond_22
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    .line 8513
    invoke-virtual {p1, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 8514
    sget-object v3, LX/09B;->A60:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string v1, "shut_down"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8515
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    .line 8516
    invoke-virtual {p1, v3, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 8517
    sget-object v3, LX/09B;->A5h:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 8518
    monitor-enter v5

    goto :goto_2e

    .line 8519
    :cond_23
    const/16 v0, 0x51

    .line 8520
    if-ne v8, v0, :cond_22

    .line 8521
    invoke-static {v3}, LX/05Q;->A00(C)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_2d

    .line 8522
    :cond_24
    invoke-static {v3}, LX/05Q;->A00(C)Z

    move-result v0

    if-nez v0, :cond_21

    .line 8523
    if-eq v10, v9, :cond_21

    .line 8524
    const/16 v0, 0x69

    .line 8525
    move v8, v10

    if-ne v10, v0, :cond_22

    goto :goto_2d

    .line 8526
    :goto_2e
    :try_start_85
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v0, 0xa6

    cmp-long v2, v8, v0

    if-lez v2, :cond_25
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_4b

    .line 8527
    :try_start_86
    const-string v8, "r"

    new-instance v2, Ljava/io/RandomAccessFile;

    invoke-direct {v2, v4, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_86
    .catch Ljava/io/IOException; {:try_start_86 .. :try_end_86} :catch_12
    .catchall {:try_start_86 .. :try_end_86} :catchall_4b

    .line 8528
    :try_start_87
    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8529
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v0

    int-to-char v0, v0
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_24

    .line 8530
    :try_start_88
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_88
    .catch Ljava/io/IOException; {:try_start_88 .. :try_end_88} :catch_12
    .catchall {:try_start_88 .. :try_end_88} :catchall_4b

    .line 8531
    monitor-exit v5

    goto :goto_30

    .line 8532
    :catchall_24
    move-exception v1

    .line 8533
    :try_start_89
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_2f
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_25

    :catchall_25
    move-exception v0

    :try_start_8a
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2f
    throw v1
    :try_end_8a
    .catch Ljava/io/IOException; {:try_start_8a .. :try_end_8a} :catch_12
    .catchall {:try_start_8a .. :try_end_8a} :catchall_4b

    :catch_12
    move-exception v2

    .line 8534
    :try_start_8b
    invoke-static {}, LX/0Ch;->A00()V

    .line 8535
    const-string v1, "lacrima"

    const-string v0, "Could not read cold start mode"

    invoke-static {v1, v0, v2}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_4b

    .line 8536
    :cond_25
    monitor-exit v5

    const/16 v0, 0x20

    .line 8537
    :goto_30
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    .line 8538
    invoke-virtual {p1, v3, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 8539
    sget-object v3, LX/09B;->A3f:LX/097;

    .line 8540
    monitor-enter v5

    .line 8541
    :try_start_8c
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v0, 0xa7

    cmp-long v2, v8, v0

    if-lez v2, :cond_27
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_4a

    .line 8542
    :try_start_8d
    const-string v8, "r"

    new-instance v2, Ljava/io/RandomAccessFile;

    invoke-direct {v2, v4, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_8d
    .catch Ljava/io/IOException; {:try_start_8d .. :try_end_8d} :catch_13
    .catch Ljava/lang/NumberFormatException; {:try_start_8d .. :try_end_8d} :catch_13
    .catchall {:try_start_8d .. :try_end_8d} :catchall_4a

    .line 8543
    :try_start_8e
    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8544
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v0

    if-nez v0, :cond_26
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_26

    .line 8545
    :try_start_8f
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_32
    :try_end_8f
    .catch Ljava/io/IOException; {:try_start_8f .. :try_end_8f} :catch_13
    .catch Ljava/lang/NumberFormatException; {:try_start_8f .. :try_end_8f} :catch_13
    .catchall {:try_start_8f .. :try_end_8f} :catchall_4a

    .line 8546
    :cond_26
    :try_start_90
    new-array v1, v0, [B

    .line 8547
    invoke-virtual {v2, v1, v6, v0}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 8548
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_26

    .line 8549
    :try_start_91
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_91
    .catch Ljava/io/IOException; {:try_start_91 .. :try_end_91} :catch_13
    .catch Ljava/lang/NumberFormatException; {:try_start_91 .. :try_end_91} :catch_13
    .catchall {:try_start_91 .. :try_end_91} :catchall_4a

    .line 8550
    monitor-exit v5

    goto :goto_33

    .line 8551
    :catchall_26
    move-exception v1

    .line 8552
    :try_start_92
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_31
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_27

    :catchall_27
    move-exception v0

    :try_start_93
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_31
    throw v1
    :try_end_93
    .catch Ljava/io/IOException; {:try_start_93 .. :try_end_93} :catch_13
    .catch Ljava/lang/NumberFormatException; {:try_start_93 .. :try_end_93} :catch_13
    .catchall {:try_start_93 .. :try_end_93} :catchall_4a

    :catch_13
    move-exception v2

    .line 8553
    :try_start_94
    invoke-static {}, LX/0Ch;->A00()V

    .line 8554
    const-string v1, "lacrima"

    const-string v0, "Could not read time to first activity transition"

    invoke-static {v1, v0, v2}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_4a

    .line 8555
    :cond_27
    :goto_32
    monitor-exit v5

    const-wide/16 v0, 0x0

    .line 8556
    :goto_33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 8557
    invoke-virtual {p1, v3, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 8558
    sget-object v3, LX/09B;->A6T:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 8559
    monitor-enter v5

    .line 8560
    :try_start_95
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v0, 0xb2

    cmp-long v2, v8, v0

    if-lez v2, :cond_29
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_49

    .line 8561
    :try_start_96
    const-string v2, "r"

    new-instance v8, Ljava/io/RandomAccessFile;

    invoke-direct {v8, v4, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_96
    .catch Ljava/io/IOException; {:try_start_96 .. :try_end_96} :catch_14
    .catchall {:try_start_96 .. :try_end_96} :catchall_49

    .line 8562
    :try_start_97
    invoke-virtual {v8, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8563
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v0

    int-to-char v2, v0

    const/16 v1, 0x31

    const/4 v0, 0x0

    if-ne v2, v1, :cond_28

    const/4 v0, 0x1
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_28

    .line 8564
    :cond_28
    :try_start_98
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_98
    .catch Ljava/io/IOException; {:try_start_98 .. :try_end_98} :catch_14
    .catchall {:try_start_98 .. :try_end_98} :catchall_49

    .line 8565
    monitor-exit v5

    goto :goto_35

    .line 8566
    :catchall_28
    move-exception v1

    .line 8567
    :try_start_99
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_34
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_29

    :catchall_29
    move-exception v0

    :try_start_9a
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_34
    throw v1
    :try_end_9a
    .catch Ljava/io/IOException; {:try_start_9a .. :try_end_9a} :catch_14
    .catchall {:try_start_9a .. :try_end_9a} :catchall_49

    :catch_14
    move-exception v2

    .line 8568
    :try_start_9b
    invoke-static {}, LX/0Ch;->A00()V

    .line 8569
    const-string v1, "lacrima"

    const-string v0, "Could not read foreground until first activity transition"

    invoke-static {v1, v0, v2}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_49

    .line 8570
    :cond_29
    monitor-exit v5

    const/4 v0, 0x0

    .line 8571
    :goto_35
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    .line 8572
    invoke-virtual {p1, v3, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 8573
    monitor-enter v5

    const/4 v13, 0x1

    const/16 v8, 0x31

    const/16 v9, 0x20

    const/4 v12, 0x0

    .line 8574
    :try_start_9c
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v0, 0xcd

    cmp-long v2, v10, v0

    if-lez v2, :cond_2c
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_48

    .line 8575
    :try_start_9d
    const-string v3, "r"

    new-instance v2, Ljava/io/RandomAccessFile;

    invoke-direct {v2, v4, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_9d
    .catch Ljava/io/IOException; {:try_start_9d .. :try_end_9d} :catch_15
    .catchall {:try_start_9d .. :try_end_9d} :catchall_48

    .line 8576
    :try_start_9e
    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8577
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v0

    int-to-char v0, v0

    if-eq v0, v9, :cond_2b

    .line 8578
    if-eq v0, v8, :cond_2a

    const/4 v13, 0x0

    .line 8579
    :cond_2a
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_2a

    .line 8580
    :cond_2b
    :try_start_9f
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_37
    :try_end_9f
    .catch Ljava/io/IOException; {:try_start_9f .. :try_end_9f} :catch_15
    .catchall {:try_start_9f .. :try_end_9f} :catchall_48

    .line 8581
    :catchall_2a
    move-exception v1

    .line 8582
    :try_start_a0
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_36
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_2b

    :catchall_2b
    move-exception v0

    :try_start_a1
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_36
    throw v1
    :try_end_a1
    .catch Ljava/io/IOException; {:try_start_a1 .. :try_end_a1} :catch_15
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_48

    :catch_15
    move-exception v2

    .line 8583
    :try_start_a2
    invoke-static {}, LX/0Ch;->A00()V

    .line 8584
    const-string v1, "lacrima"

    const-string v0, "Could not read lock screen byte"

    invoke-static {v1, v0, v2}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8585
    :cond_2c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_48

    .line 8586
    :goto_37
    monitor-exit v5

    .line 8587
    if-eqz v12, :cond_2d

    .line 8588
    sget-object v1, LX/09B;->A0h:LX/095;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/050;->A01(LX/095;Z)V

    .line 8589
    :cond_2d
    sget-object v3, LX/09B;->AAn:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 8590
    monitor-enter v5

    .line 8591
    :try_start_a3
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v0, 0xce

    cmp-long v2, v9, v0

    if-lez v2, :cond_2f
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_47

    .line 8592
    :try_start_a4
    const-string v9, "r"

    new-instance v2, Ljava/io/RandomAccessFile;

    invoke-direct {v2, v4, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_a4
    .catch Ljava/io/IOException; {:try_start_a4 .. :try_end_a4} :catch_16
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_47

    .line 8593
    :try_start_a5
    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8594
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v0

    int-to-char v1, v0

    const/4 v0, 0x0

    if-ne v1, v8, :cond_2e

    const/4 v0, 0x1
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_2c

    .line 8595
    :cond_2e
    :try_start_a6
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a6
    .catch Ljava/io/IOException; {:try_start_a6 .. :try_end_a6} :catch_16
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_47

    .line 8596
    monitor-exit v5

    goto :goto_39

    .line 8597
    :catchall_2c
    move-exception v1

    .line 8598
    :try_start_a7
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_38
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_2d

    :catchall_2d
    move-exception v0

    :try_start_a8
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_38
    throw v1
    :try_end_a8
    .catch Ljava/io/IOException; {:try_start_a8 .. :try_end_a8} :catch_16
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_47

    :catch_16
    move-exception v2

    .line 8599
    :try_start_a9
    invoke-static {}, LX/0Ch;->A00()V

    .line 8600
    const-string v1, "lacrima"

    const-string v0, "Could not read system binder died byte"

    invoke-static {v1, v0, v2}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_47

    .line 8601
    :cond_2f
    monitor-exit v5

    const/4 v0, 0x0

    .line 8602
    :goto_39
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    .line 8603
    invoke-virtual {p1, v3, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 8604
    monitor-enter v5

    .line 8605
    :try_start_aa
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_32

    .line 8606
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v9, 0x16c

    const-wide/16 v2, 0x16c

    cmp-long v0, v11, v9

    if-lez v0, :cond_32

    .line 8607
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v0, 0x16d

    cmp-long v9, v10, v0

    if-lez v9, :cond_32

    const/4 v9, 0x0
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_46

    .line 8608
    :try_start_ab
    const-string v11, "r"

    new-instance v10, Ljava/io/RandomAccessFile;

    invoke-direct {v10, v4, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_ab
    .catch Ljava/io/IOException; {:try_start_ab .. :try_end_ab} :catch_19
    .catchall {:try_start_ab .. :try_end_ab} :catchall_46

    .line 8609
    :try_start_ac
    invoke-virtual {v10, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8610
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v2

    if-eqz v2, :cond_30

    const/4 v9, 0x1

    .line 8611
    :cond_30
    invoke-virtual {v10, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8612
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v1

    if-eqz v1, :cond_31

    .line 8613
    new-array v0, v1, [B

    .line 8614
    invoke-virtual {v10, v0, v6, v1}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 8615
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    goto :goto_3a

    :cond_31
    move-object v1, v13
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_2e

    .line 8616
    :goto_3a
    :try_start_ad
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_3d
    :try_end_ad
    .catch Ljava/io/IOException; {:try_start_ad .. :try_end_ad} :catch_17
    .catchall {:try_start_ad .. :try_end_ad} :catchall_46

    :catch_17
    move-exception v0

    goto :goto_3c

    :catchall_2e
    move-exception v1

    .line 8617
    :try_start_ae
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_3b
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_2f

    :catchall_2f
    move-exception v0

    :try_start_af
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3b
    throw v1
    :try_end_af
    .catch Ljava/io/IOException; {:try_start_af .. :try_end_af} :catch_18
    .catchall {:try_start_af .. :try_end_af} :catchall_46

    :catch_18
    move-exception v0

    move-object v1, v13

    goto :goto_3c

    :catch_19
    move-exception v0

    move-object v1, v13

    const/4 v9, 0x0

    .line 8618
    :goto_3c
    :try_start_b0
    invoke-static {}, LX/0Ch;->A00()V

    .line 8619
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_3d
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_46

    .line 8620
    :cond_32
    monitor-exit v5

    goto :goto_3e

    .line 8621
    :goto_3d
    monitor-exit v5

    .line 8622
    sget-object v0, LX/09B;->A0e:LX/095;

    invoke-virtual {p1, v0, v9}, LX/050;->A01(LX/095;Z)V

    .line 8623
    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_33

    .line 8624
    sget-object v0, LX/09B;->A9V:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-virtual {p1, v0, v1}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 8625
    :cond_33
    :goto_3e
    const-wide/16 v0, 0xcf

    const-string v2, "last OnPause request received time ms"

    invoke-static {v5, v2, v0, v1}, LX/03l;->A00(LX/03l;Ljava/lang/String;J)LX/04R;

    move-result-object v3

    .line 8626
    if-eqz v3, :cond_34

    iget-boolean v0, v3, LX/04R;->A04:Z

    if-nez v0, :cond_34

    .line 8627
    iget-boolean v0, v3, LX/04R;->A03:Z

    if-eqz v0, :cond_37

    .line 8628
    sget-object v2, LX/09B;->A2M:LX/097;

    iget-wide v0, v3, LX/04R;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 8629
    sget-object v2, LX/09B;->A2L:LX/097;

    iget-wide v0, v3, LX/04R;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 8630
    :cond_34
    :goto_3f
    const-wide/16 v0, 0xe0

    const-string v2, "last OnPause request to leave app received time ms"

    invoke-static {v5, v2, v0, v1}, LX/03l;->A00(LX/03l;Ljava/lang/String;J)LX/04R;

    move-result-object v3

    .line 8631
    if-eqz v3, :cond_35

    iget-boolean v0, v3, LX/04R;->A04:Z

    if-nez v0, :cond_35

    .line 8632
    iget-boolean v0, v3, LX/04R;->A03:Z

    if-eqz v0, :cond_36

    .line 8633
    sget-object v2, LX/09B;->A2Q:LX/097;

    iget-wide v0, v3, LX/04R;->A02:J

    .line 8634
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 8635
    invoke-virtual {p1, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 8636
    sget-object v2, LX/09B;->A2P:LX/097;

    iget-wide v0, v3, LX/04R;->A00:J

    .line 8637
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 8638
    invoke-virtual {p1, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 8639
    :cond_35
    :goto_40
    monitor-enter v5

    goto :goto_41

    .line 8640
    :cond_36
    new-array v2, v7, [Ljava/lang/Object;

    aput-object v3, v2, v6

    const-string v1, "lacrima"

    const-string v0, "Timestamp value %s for base key \"last_on_pause_request_to_leave_app_recv\" is not valid"

    invoke-static {v1, v0, v2}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8641
    sget-object v0, LX/09B;->A0a:LX/095;

    invoke-virtual {p1, v0, v7}, LX/050;->A01(LX/095;Z)V

    goto :goto_40

    .line 8642
    :cond_37
    new-array v2, v7, [Ljava/lang/Object;

    aput-object v3, v2, v6

    const-string v1, "lacrima"

    const-string v0, "Timestamp value %s for base key last_on_pause_request_recv is not valid"

    invoke-static {v1, v0, v2}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8643
    sget-object v0, LX/09B;->A0Y:LX/095;

    invoke-virtual {p1, v0, v7}, LX/050;->A01(LX/095;Z)V

    goto :goto_3f

    .line 8644
    :goto_41
    :try_start_b1
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 8645
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v9, 0x1ed

    const-wide/16 v2, 0x1ed

    cmp-long v0, v11, v9

    if-lez v0, :cond_3a

    .line 8646
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v0, 0x1ee

    cmp-long v9, v10, v0

    if-lez v9, :cond_3a

    const/4 v9, 0x0
    :try_end_b1
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_45

    .line 8647
    :try_start_b2
    const-string v11, "r"

    new-instance v10, Ljava/io/RandomAccessFile;

    invoke-direct {v10, v4, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_b2
    .catch Ljava/io/IOException; {:try_start_b2 .. :try_end_b2} :catch_1c
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_45

    .line 8648
    :try_start_b3
    invoke-virtual {v10, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8649
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v2

    if-eqz v2, :cond_38

    const/4 v9, 0x1
    :try_end_b3
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_31

    .line 8650
    :cond_38
    :try_start_b4
    invoke-virtual {v10, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8651
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v1

    if-eqz v1, :cond_39

    .line 8652
    new-array v0, v1, [B

    .line 8653
    invoke-virtual {v10, v0, v6, v1}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 8654
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    goto :goto_42

    :cond_39
    move-object v1, v13
    :try_end_b4
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_30

    .line 8655
    :goto_42
    :try_start_b5
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_46
    :try_end_b5
    .catch Ljava/io/IOException; {:try_start_b5 .. :try_end_b5} :catch_1a
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_45

    :catch_1a
    move-exception v0

    goto :goto_45

    :catchall_30
    move-exception v1

    goto :goto_43

    :catchall_31
    move-exception v1

    .line 8656
    :goto_43
    :try_start_b6
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_44
    :try_end_b6
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_32

    :catchall_32
    move-exception v0

    :try_start_b7
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_44
    throw v1
    :try_end_b7
    .catch Ljava/io/IOException; {:try_start_b7 .. :try_end_b7} :catch_1b
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_45

    :catch_1b
    move-exception v0

    move-object v1, v13

    goto :goto_45

    :catch_1c
    move-exception v0

    move-object v1, v13

    const/4 v9, 0x0

    .line 8657
    :goto_45
    :try_start_b8
    invoke-static {}, LX/0Ch;->A00()V

    .line 8658
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_46
    :try_end_b8
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_45

    .line 8659
    :cond_3a
    monitor-exit v5

    goto :goto_47

    .line 8660
    :goto_46
    monitor-exit v5

    .line 8661
    sget-object v0, LX/09B;->A0d:LX/095;

    invoke-virtual {p1, v0, v9}, LX/050;->A01(LX/095;Z)V

    .line 8662
    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3b

    .line 8663
    sget-object v0, LX/09B;->A9U:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-virtual {p1, v0, v1}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 8664
    :cond_3b
    :goto_47
    const-wide/16 v0, 0xf1

    const-string v2, "last OnPause request execute start time ms"

    invoke-static {v5, v2, v0, v1}, LX/03l;->A00(LX/03l;Ljava/lang/String;J)LX/04R;

    move-result-object v3

    .line 8665
    if-eqz v3, :cond_3c

    iget-boolean v0, v3, LX/04R;->A04:Z

    if-nez v0, :cond_3c

    .line 8666
    iget-boolean v0, v3, LX/04R;->A03:Z

    if-eqz v0, :cond_3f

    .line 8667
    sget-object v2, LX/09B;->A2K:LX/097;

    iget-wide v0, v3, LX/04R;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 8668
    sget-object v2, LX/09B;->A2J:LX/097;

    iget-wide v0, v3, LX/04R;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 8669
    :cond_3c
    :goto_48
    const-wide/16 v0, 0x102

    const-string v2, "last OnPause request to leave app execute start time ms"

    invoke-static {v5, v2, v0, v1}, LX/03l;->A00(LX/03l;Ljava/lang/String;J)LX/04R;

    move-result-object v3

    .line 8670
    if-eqz v3, :cond_3d

    iget-boolean v0, v3, LX/04R;->A04:Z

    if-nez v0, :cond_3d

    .line 8671
    iget-boolean v0, v3, LX/04R;->A03:Z

    if-eqz v0, :cond_3e

    .line 8672
    sget-object v2, LX/09B;->A2O:LX/097;

    iget-wide v0, v3, LX/04R;->A02:J

    .line 8673
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 8674
    invoke-virtual {p1, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 8675
    sget-object v2, LX/09B;->A2N:LX/097;

    iget-wide v0, v3, LX/04R;->A00:J

    .line 8676
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 8677
    invoke-virtual {p1, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 8678
    :cond_3d
    :goto_49
    monitor-enter v5

    goto :goto_4a

    .line 8679
    :cond_3e
    new-array v2, v7, [Ljava/lang/Object;

    aput-object v3, v2, v6

    const-string v1, "lacrima"

    const-string v0, "Timestamp value %s for base key \"last_on_pause_request_to_leave_app_exec\" is not valid"

    invoke-static {v1, v0, v2}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8680
    sget-object v0, LX/09B;->A0Z:LX/095;

    invoke-virtual {p1, v0, v7}, LX/050;->A01(LX/095;Z)V

    goto :goto_49

    .line 8681
    :cond_3f
    new-array v2, v7, [Ljava/lang/Object;

    aput-object v3, v2, v6

    const-string v1, "lacrima"

    const-string v0, "Timestamp value %s for base key \"last_on_pause_request_exec\" is not valid"

    invoke-static {v1, v0, v2}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8682
    sget-object v0, LX/09B;->A0X:LX/095;

    invoke-virtual {p1, v0, v7}, LX/050;->A01(LX/095;Z)V

    goto :goto_48

    .line 8683
    :goto_4a
    :try_start_b9
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v0, 0x113

    cmp-long v2, v9, v0

    if-lez v2, :cond_41
    :try_end_b9
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_44

    .line 8684
    :try_start_ba
    const-string v2, "r"

    new-instance v3, Ljava/io/RandomAccessFile;

    invoke-direct {v3, v4, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_ba
    .catch Ljava/io/IOException; {:try_start_ba .. :try_end_ba} :catch_1d
    .catchall {:try_start_ba .. :try_end_ba} :catchall_44

    .line 8685
    :try_start_bb
    invoke-virtual {v3, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8686
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v0

    int-to-char v0, v0

    const/4 v2, 0x0

    if-ne v0, v8, :cond_40

    const/4 v2, 0x1
    :try_end_bb
    .catchall {:try_start_bb .. :try_end_bb} :catchall_33

    .line 8687
    :cond_40
    :try_start_bc
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_bc
    .catch Ljava/io/IOException; {:try_start_bc .. :try_end_bc} :catch_1d
    .catchall {:try_start_bc .. :try_end_bc} :catchall_44

    .line 8688
    monitor-exit v5

    goto :goto_4c

    .line 8689
    :catchall_33
    move-exception v1

    .line 8690
    :try_start_bd
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_4b
    :try_end_bd
    .catchall {:try_start_bd .. :try_end_bd} :catchall_34

    :catchall_34
    move-exception v0

    :try_start_be
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4b
    throw v1
    :try_end_be
    .catch Ljava/io/IOException; {:try_start_be .. :try_end_be} :catch_1d
    .catchall {:try_start_be .. :try_end_be} :catchall_44

    :catch_1d
    move-exception v2

    .line 8691
    :try_start_bf
    invoke-static {}, LX/0Ch;->A00()V

    .line 8692
    const-string v1, "lacrima"

    const-string v0, "Could not read content provider died byte"

    invoke-static {v1, v0, v2}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_bf
    .catchall {:try_start_bf .. :try_end_bf} :catchall_44

    .line 8693
    :cond_41
    monitor-exit v5

    const/4 v2, 0x0

    .line 8694
    :goto_4c
    sget-object v1, LX/09B;->A5p:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    if-eqz v2, :cond_45

    .line 8695
    sget-object v3, LX/09B;->A5r:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 8696
    monitor-enter v5

    .line 8697
    :try_start_c0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v1, 0x113

    cmp-long v0, v7, v1

    if-lez v0, :cond_42
    :try_end_c0
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_3a

    .line 8698
    :try_start_c1
    const-string v0, "r"

    new-instance v2, Ljava/io/RandomAccessFile;

    invoke-direct {v2, v4, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/16 v0, 0x114
    :try_end_c1
    .catch Ljava/io/IOException; {:try_start_c1 .. :try_end_c1} :catch_1e
    .catchall {:try_start_c1 .. :try_end_c1} :catchall_3a

    .line 8699
    :try_start_c2
    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8700
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v0
    :try_end_c2
    .catchall {:try_start_c2 .. :try_end_c2} :catchall_35

    .line 8701
    :try_start_c3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c3
    .catch Ljava/io/IOException; {:try_start_c3 .. :try_end_c3} :catch_1e
    .catchall {:try_start_c3 .. :try_end_c3} :catchall_3a

    .line 8702
    monitor-exit v5

    goto :goto_4e

    :catchall_35
    move-exception v1

    .line 8703
    :try_start_c4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_4d
    :try_end_c4
    .catchall {:try_start_c4 .. :try_end_c4} :catchall_36

    :catchall_36
    move-exception v0

    :try_start_c5
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4d
    throw v1
    :try_end_c5
    .catch Ljava/io/IOException; {:try_start_c5 .. :try_end_c5} :catch_1e
    .catchall {:try_start_c5 .. :try_end_c5} :catchall_3a

    :catch_1e
    move-exception v2

    .line 8704
    :try_start_c6
    invoke-static {}, LX/0Ch;->A00()V

    .line 8705
    const-string v1, "lacrima"

    const-string v0, "Could not read content provider died time"

    invoke-static {v1, v0, v2}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c6
    .catchall {:try_start_c6 .. :try_end_c6} :catchall_3a

    .line 8706
    :cond_42
    monitor-exit v5

    const-wide/16 v0, 0x0

    .line 8707
    :goto_4e
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 8708
    invoke-virtual {p1, v3, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 8709
    sget-object v3, LX/09B;->A5q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 8710
    monitor-enter v5

    .line 8711
    :try_start_c7
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v1, 0x113

    cmp-long v0, v7, v1

    if-lez v0, :cond_44
    :try_end_c7
    .catchall {:try_start_c7 .. :try_end_c7} :catchall_39

    .line 8712
    :try_start_c8
    const-string v0, "r"

    new-instance v2, Ljava/io/RandomAccessFile;

    invoke-direct {v2, v4, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/16 v0, 0x11c
    :try_end_c8
    .catch Ljava/io/IOException; {:try_start_c8 .. :try_end_c8} :catch_1f
    .catchall {:try_start_c8 .. :try_end_c8} :catchall_39

    .line 8713
    :try_start_c9
    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8714
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v1

    if-nez v1, :cond_43

    .line 8715
    const-string v1, "unknown"

    goto :goto_4f

    .line 8716
    :cond_43
    new-array v0, v1, [B

    .line 8717
    invoke-virtual {v2, v0, v6, v1}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 8718
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_c9
    .catchall {:try_start_c9 .. :try_end_c9} :catchall_37

    .line 8719
    :goto_4f
    :try_start_ca
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_51
    :try_end_ca
    .catch Ljava/io/IOException; {:try_start_ca .. :try_end_ca} :catch_1f
    .catchall {:try_start_ca .. :try_end_ca} :catchall_39

    .line 8720
    :catchall_37
    move-exception v1

    .line 8721
    :try_start_cb
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_50
    :try_end_cb
    .catchall {:try_start_cb .. :try_end_cb} :catchall_38

    :catchall_38
    move-exception v0

    :try_start_cc
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_50
    throw v1
    :try_end_cc
    .catch Ljava/io/IOException; {:try_start_cc .. :try_end_cc} :catch_1f
    .catchall {:try_start_cc .. :try_end_cc} :catchall_39

    :catch_1f
    move-exception v2

    .line 8722
    :try_start_cd
    invoke-static {}, LX/0Ch;->A00()V

    .line 8723
    const-string v1, "lacrima"

    const-string v0, "Could not read content provider died name"

    invoke-static {v1, v0, v2}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8724
    :cond_44
    const-string v1, ""

    goto :goto_51
    :try_end_cd
    .catchall {:try_start_cd .. :try_end_cd} :catchall_39

    :catchall_39
    move-exception v0

    :try_start_ce
    monitor-exit v5
    :try_end_ce
    .catchall {:try_start_ce .. :try_end_ce} :catchall_39

    throw v0

    .line 8725
    :catchall_3a
    move-exception v0

    :try_start_cf
    monitor-exit v5
    :try_end_cf
    .catchall {:try_start_cf .. :try_end_cf} :catchall_3a

    throw v0

    .line 8726
    :goto_51
    monitor-exit v5

    .line 8727
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 8728
    invoke-virtual {p1, v3, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 8729
    :cond_45
    monitor-enter v5

    .line 8730
    :try_start_d0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v0, 0x2ed

    cmp-long v2, v7, v0

    if-lez v2, :cond_47
    :try_end_d0
    .catchall {:try_start_d0 .. :try_end_d0} :catchall_43

    .line 8731
    :try_start_d1
    const-string v3, "r"

    new-instance v2, Ljava/io/RandomAccessFile;

    invoke-direct {v2, v4, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_d1
    .catch Ljava/io/IOException; {:try_start_d1 .. :try_end_d1} :catch_22
    .catchall {:try_start_d1 .. :try_end_d1} :catchall_43

    .line 8732
    :try_start_d2
    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8733
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1
    :try_end_d2
    .catchall {:try_start_d2 .. :try_end_d2} :catchall_41

    .line 8734
    :try_start_d3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_d3
    .catch Ljava/io/IOException; {:try_start_d3 .. :try_end_d3} :catch_22
    .catchall {:try_start_d3 .. :try_end_d3} :catchall_43

    .line 8735
    monitor-exit v5

    .line 8736
    if-lez v1, :cond_49

    .line 8737
    sget-object v0, LX/09B;->A1E:LX/097;

    invoke-virtual {p1, v0, v1}, LX/050;->A02(LX/097;I)V

    .line 8738
    monitor-enter v5

    .line 8739
    :try_start_d4
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_46

    .line 8740
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v0, 0x6d9

    cmp-long v2, v7, v0

    if-lez v2, :cond_46
    :try_end_d4
    .catchall {:try_start_d4 .. :try_end_d4} :catchall_40

    .line 8741
    :try_start_d5
    new-instance v2, Ljava/io/RandomAccessFile;

    invoke-direct {v2, v4, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_d5
    .catch Ljava/io/IOException; {:try_start_d5 .. :try_end_d5} :catch_20
    .catchall {:try_start_d5 .. :try_end_d5} :catchall_40

    .line 8742
    :try_start_d6
    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8743
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v7
    :try_end_d6
    .catchall {:try_start_d6 .. :try_end_d6} :catchall_3b

    .line 8744
    :try_start_d7
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_d7
    .catch Ljava/io/IOException; {:try_start_d7 .. :try_end_d7} :catch_20
    .catchall {:try_start_d7 .. :try_end_d7} :catchall_40

    .line 8745
    monitor-exit v5

    goto :goto_53

    .line 8746
    :catchall_3b
    move-exception v1

    .line 8747
    :try_start_d8
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_52
    :try_end_d8
    .catchall {:try_start_d8 .. :try_end_d8} :catchall_3c

    :catchall_3c
    move-exception v0

    :try_start_d9
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_52
    throw v1
    :try_end_d9
    .catch Ljava/io/IOException; {:try_start_d9 .. :try_end_d9} :catch_20
    .catchall {:try_start_d9 .. :try_end_d9} :catchall_40

    :catch_20
    move-exception v2

    .line 8748
    :try_start_da
    invoke-static {}, LX/0Ch;->A00()V

    .line 8749
    const-string v1, "lacrima"

    const-string v0, "Could not read application thread process state update unixtime"

    invoke-static {v1, v0, v2}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_da
    .catchall {:try_start_da .. :try_end_da} :catchall_40

    .line 8750
    :cond_46
    monitor-exit v5

    const-wide/16 v7, 0x0

    .line 8751
    :goto_53
    sget-object v1, LX/09B;->A1F:LX/097;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 8752
    monitor-enter v5

    .line 8753
    :try_start_db
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_48

    .line 8754
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v0, 0x6e1

    cmp-long v2, v7, v0

    if-lez v2, :cond_48
    :try_end_db
    .catchall {:try_start_db .. :try_end_db} :catchall_3f

    .line 8755
    :try_start_dc
    new-instance v7, Ljava/io/RandomAccessFile;

    invoke-direct {v7, v4, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_dc
    .catch Ljava/io/IOException; {:try_start_dc .. :try_end_dc} :catch_21
    .catchall {:try_start_dc .. :try_end_dc} :catchall_3f

    .line 8756
    :try_start_dd
    invoke-virtual {v7, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8757
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v2
    :try_end_dd
    .catchall {:try_start_dd .. :try_end_dd} :catchall_3d

    .line 8758
    :try_start_de
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V
    :try_end_de
    .catch Ljava/io/IOException; {:try_start_de .. :try_end_de} :catch_21
    .catchall {:try_start_de .. :try_end_de} :catchall_3f

    .line 8759
    monitor-exit v5

    goto/16 :goto_58

    .line 8760
    :catchall_3d
    move-exception v1

    .line 8761
    :try_start_df
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_54
    :try_end_df
    .catchall {:try_start_df .. :try_end_df} :catchall_3e

    :catchall_3e
    move-exception v0

    :try_start_e0
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_54
    throw v1
    :try_end_e0
    .catch Ljava/io/IOException; {:try_start_e0 .. :try_end_e0} :catch_21
    .catchall {:try_start_e0 .. :try_end_e0} :catchall_3f

    :catch_21
    move-exception v2

    .line 8762
    :try_start_e1
    invoke-static {}, LX/0Ch;->A00()V

    .line 8763
    const-string v1, "lacrima"

    const-string v0, "Could not read application thread process state update device uptime"

    invoke-static {v1, v0, v2}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_57
    :try_end_e1
    .catchall {:try_start_e1 .. :try_end_e1} :catchall_3f

    .line 8764
    :catchall_3f
    move-exception v0

    :try_start_e2
    monitor-exit v5
    :try_end_e2
    .catchall {:try_start_e2 .. :try_end_e2} :catchall_3f

    throw v0

    .line 8765
    :catchall_40
    move-exception v0

    :try_start_e3
    monitor-exit v5
    :try_end_e3
    .catchall {:try_start_e3 .. :try_end_e3} :catchall_40

    throw v0

    .line 8766
    :catchall_41
    move-exception v1

    .line 8767
    :try_start_e4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_55
    :try_end_e4
    .catchall {:try_start_e4 .. :try_end_e4} :catchall_42

    :catchall_42
    move-exception v0

    :try_start_e5
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_55
    throw v1
    :try_end_e5
    .catch Ljava/io/IOException; {:try_start_e5 .. :try_end_e5} :catch_22
    .catchall {:try_start_e5 .. :try_end_e5} :catchall_43

    :catch_22
    move-exception v2

    .line 8768
    :try_start_e6
    invoke-static {}, LX/0Ch;->A00()V

    .line 8769
    const-string v1, "lacrima"

    const-string v0, "Could not read application thread process state"

    invoke-static {v1, v0, v2}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e6
    .catchall {:try_start_e6 .. :try_end_e6} :catchall_43

    .line 8770
    :cond_47
    monitor-exit v5

    goto :goto_59

    :catchall_43
    move-exception v0

    :try_start_e7
    monitor-exit v5
    :try_end_e7
    .catchall {:try_start_e7 .. :try_end_e7} :catchall_43

    throw v0

    .line 8771
    :catchall_44
    move-exception v0

    :try_start_e8
    monitor-exit v5
    :try_end_e8
    .catchall {:try_start_e8 .. :try_end_e8} :catchall_44

    throw v0

    .line 8772
    :catchall_45
    :try_start_e9
    move-exception v0

    monitor-exit v5
    :try_end_e9
    .catchall {:try_start_e9 .. :try_end_e9} :catchall_45

    throw v0

    .line 8773
    :catchall_46
    :try_start_ea
    move-exception v0

    monitor-exit v5
    :try_end_ea
    .catchall {:try_start_ea .. :try_end_ea} :catchall_46

    throw v0

    .line 8774
    :catchall_47
    move-exception v0

    :try_start_eb
    monitor-exit v5
    :try_end_eb
    .catchall {:try_start_eb .. :try_end_eb} :catchall_47

    throw v0

    .line 8775
    :catchall_48
    move-exception v0

    :try_start_ec
    monitor-exit v5
    :try_end_ec
    .catchall {:try_start_ec .. :try_end_ec} :catchall_48

    throw v0

    .line 8776
    :catchall_49
    move-exception v0

    :try_start_ed
    monitor-exit v5
    :try_end_ed
    .catchall {:try_start_ed .. :try_end_ed} :catchall_49

    throw v0

    .line 8777
    :catchall_4a
    move-exception v0

    :try_start_ee
    monitor-exit v5
    :try_end_ee
    .catchall {:try_start_ee .. :try_end_ee} :catchall_4a

    throw v0

    .line 8778
    :catchall_4b
    move-exception v0

    :try_start_ef
    monitor-exit v5
    :try_end_ef
    .catchall {:try_start_ef .. :try_end_ef} :catchall_4b

    throw v0

    .line 8779
    :catchall_4c
    move-exception v0

    :try_start_f0
    monitor-exit v5
    :try_end_f0
    .catchall {:try_start_f0 .. :try_end_f0} :catchall_4c

    throw v0

    .line 8780
    :catchall_4d
    move-exception v0

    :try_start_f1
    monitor-exit v5
    :try_end_f1
    .catchall {:try_start_f1 .. :try_end_f1} :catchall_4d

    throw v0

    .line 8781
    :catchall_4e
    move-exception v0

    :try_start_f2
    monitor-exit v5
    :try_end_f2
    .catchall {:try_start_f2 .. :try_end_f2} :catchall_4e

    throw v0

    .line 8782
    :catchall_4f
    move-exception v0

    :try_start_f3
    monitor-exit v5
    :try_end_f3
    .catchall {:try_start_f3 .. :try_end_f3} :catchall_4f

    throw v0

    .line 8783
    :catchall_50
    move-exception v0

    :try_start_f4
    monitor-exit v5

    goto :goto_56
    :try_end_f4
    .catchall {:try_start_f4 .. :try_end_f4} :catchall_50

    .line 8784
    :catchall_51
    move-exception v0

    :try_start_f5
    monitor-exit v5
    :try_end_f5
    .catchall {:try_start_f5 .. :try_end_f5} :catchall_51

    .line 8785
    :goto_56
    :try_start_f6
    throw v0
    :try_end_f6
    .catchall {:try_start_f6 .. :try_end_f6} :catchall_52

    .line 8786
    :catchall_52
    move-exception v0

    :try_start_f7
    monitor-exit v5
    :try_end_f7
    .catchall {:try_start_f7 .. :try_end_f7} :catchall_52

    throw v0

    .line 8787
    :catchall_53
    move-exception v0

    :try_start_f8
    monitor-exit v5
    :try_end_f8
    .catchall {:try_start_f8 .. :try_end_f8} :catchall_53

    throw v0

    .line 8788
    :catchall_54
    move-exception v0

    :try_start_f9
    monitor-exit v5
    :try_end_f9
    .catchall {:try_start_f9 .. :try_end_f9} :catchall_54

    throw v0

    .line 8789
    :catchall_55
    move-exception v0

    :try_start_fa
    monitor-exit v5
    :try_end_fa
    .catchall {:try_start_fa .. :try_end_fa} :catchall_55

    throw v0

    .line 8790
    :catchall_56
    move-exception v0

    :try_start_fb
    monitor-exit v5
    :try_end_fb
    .catchall {:try_start_fb .. :try_end_fb} :catchall_56

    throw v0

    .line 8791
    :catchall_57
    move-exception v0

    :try_start_fc
    monitor-exit v5
    :try_end_fc
    .catchall {:try_start_fc .. :try_end_fc} :catchall_57

    throw v0

    .line 8792
    :catchall_58
    move-exception v0

    :try_start_fd
    monitor-exit v5
    :try_end_fd
    .catchall {:try_start_fd .. :try_end_fd} :catchall_58

    throw v0

    .line 8793
    :catchall_59
    move-exception v0

    :try_start_fe
    monitor-exit v5
    :try_end_fe
    .catchall {:try_start_fe .. :try_end_fe} :catchall_59

    throw v0

    .line 8794
    :catchall_5a
    move-exception v0

    :try_start_ff
    monitor-exit v5
    :try_end_ff
    .catchall {:try_start_ff .. :try_end_ff} :catchall_5a

    throw v0

    .line 8795
    :catchall_5b
    move-exception v0

    :try_start_100
    monitor-exit v5
    :try_end_100
    .catchall {:try_start_100 .. :try_end_100} :catchall_5b

    throw v0

    .line 8796
    :catchall_5c
    move-exception v0

    :try_start_101
    monitor-exit v5
    :try_end_101
    .catchall {:try_start_101 .. :try_end_101} :catchall_5c

    throw v0

    .line 8797
    :catchall_5d
    move-exception v0

    :try_start_102
    monitor-exit v5
    :try_end_102
    .catchall {:try_start_102 .. :try_end_102} :catchall_5d

    .line 8798
    throw v0

    .line 8799
    :cond_48
    :goto_57
    monitor-exit v5

    const-wide/16 v2, 0x0

    .line 8800
    :goto_58
    sget-object v1, LX/09B;->A1G:LX/097;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 8801
    :cond_49
    :goto_59
    sget-object v0, LX/090;->A04:LX/0C2;

    .line 8802
    if-eqz v0, :cond_4a

    .line 8803
    sget-object v0, LX/09B;->A0i:LX/095;

    invoke-virtual {p1, v0, v6}, LX/050;->A01(LX/095;Z)V

    :cond_4a
    return-void
.end method
