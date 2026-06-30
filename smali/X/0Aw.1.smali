.class public final LX/0Aw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/content/Context;

.field public static A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(Landroid/content/Context;I)V
    .locals 15

    .line 20373
    const/4 v8, 0x0

    .line 20374
    const-class v14, LX/0Aw;

    monitor-enter v14

    :try_start_0
    sget-boolean v0, LX/0Aw;->A01:Z

    if-eqz v0, :cond_0

    .line 20375
    const-string v1, "FbSoLoader"

    const-string v0, "FBSoLoader already initialiazed"

    .line 20376
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_12

    .line 20377
    :cond_0
    const-class v0, LX/0BT;

    monitor-enter v0

    monitor-exit v0

    .line 20378
    const v0, 0xffff

    and-int v6, p1, v0

    .line 20379
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-ge v1, v0, :cond_1

    and-int/lit16 v6, v6, -0x401

    .line 20380
    :cond_1
    const/high16 v0, -0x10000

    and-int p1, p1, v0

    .line 20381
    const/4 v7, 0x0

    const/4 v4, 0x1

    .line 20382
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 20383
    :try_start_1
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 20384
    const-string v0, "FbSoLoader"

    .line 20385
    invoke-static {v0}, LX/0Bz;->A00(Ljava/lang/String;)V

    .line 20386
    const/4 v6, 0x0

    .line 20387
    :cond_2
    const/4 v5, 0x0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    const-string v0, "com.facebook.superpack.superattic.PageOptimizerUffdHandler"

    .line 20388
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 20389
    const-string v2, "getSoFileLoaderForExperiment"

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v1, v7

    .line 20390
    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 20391
    new-array v0, v4, [Ljava/lang/Object;

    aput-object p0, v0, v7

    invoke-virtual {v1, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6;

    move-object v5, v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 20392
    :catch_0
    :try_start_3
    new-instance v0, LX/0CT;

    invoke-direct {v0, p0}, LX/0CT;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v0, v5, v6}, LX/0BT;->A02(Landroid/content/Context;LX/0CT;LX/0C6;I)V

    .line 20393
    const/high16 v0, 0x20000

    and-int v0, v0, p1

    const-string v2, "FbSoLoader"

    if-eqz v0, :cond_15

    .line 20394
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    move-result-object v1

    .line 20395
    const-string v0, "Setting up native deps, useAssetManager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 20396
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 20397
    :try_start_4
    sget-boolean v0, LX/0Bs;->A05:Z

    if-eqz v0, :cond_4

    .line 20398
    const-class v3, LX/0Bs;

    monitor-enter v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 20399
    :try_start_5
    sget-boolean v0, LX/0Bs;->A05:Z

    if-nez v0, :cond_3

    .line 20400
    monitor-exit v3

    goto :goto_0

    .line 20401
    :cond_3
    const-string v0, "Trying to initialize NativeDeps but it was already initialized"

    .line 20402
    invoke-static {v0}, LX/000;->A03(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    .line 20403
    throw v0

    :catchall_0
    move-exception v1

    .line 20404
    monitor-exit v3

    goto/16 :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 20405
    :cond_4
    :goto_0
    :try_start_6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20406
    new-instance v3, Ljava/util/zip/ZipFile;

    invoke-direct {v3, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 20407
    :try_start_7
    const-string v0, "assets/native_deps.txt"

    invoke-virtual {v3, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 20408
    invoke-virtual {v3, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v5

    if-eqz v5, :cond_11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 20409
    :try_start_8
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v0

    .line 20410
    long-to-int v11, v0

    .line 20411
    new-array v9, v11, [B

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v11, :cond_6

    sub-int v0, v11, v6

    .line 20412
    invoke-virtual {v5, v9, v6, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    add-int v0, v6, v1

    if-gt v0, v11, :cond_12

    add-int/2addr v6, v1

    goto :goto_1

    .line 20413
    :cond_5
    const-string v0, "EOF found unexpectedly"

    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 20414
    :cond_6
    :try_start_9
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 20415
    :try_start_a
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V

    .line 20416
    const/4 v10, 0x0

    .line 20417
    :goto_2
    if-ge v10, v11, :cond_7

    aget-byte v1, v9, v10

    const/16 v0, 0xa

    if-eq v1, v0, :cond_7

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 20418
    :cond_7
    if-ge v10, v11, :cond_8

    add-int/lit8 v10, v10, 0x1

    .line 20419
    :cond_8
    move v3, v11

    const-string v6, ")"

    const-string v5, "SoLoader[NativeDeps]"

    if-lt v10, v11, :cond_9

    .line 20420
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    move-result-object v1

    .line 20421
    const-string v0, "Invalid native deps file, deps_offset ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") >= length ("

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20422
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 20423
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c

    .line 20424
    :cond_9
    sub-int v1, v10, v4
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 20425
    :try_start_b
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v9, v7, v1}, Ljava/lang/String;-><init>([BII)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 20426
    if-lez v3, :cond_f
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 20427
    :try_start_c
    int-to-float v0, v3

    const/high16 v7, 0x3f800000    # 1.0f

    div-float/2addr v0, v7

    float-to-int v0, v0

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1, v7}, Ljava/util/HashMap;-><init>(IF)V

    sput-object v0, LX/0Bs;->A01:Ljava/util/Map;

    .line 20428
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, LX/0Bs;->A00:Ljava/util/List;

    .line 20429
    :goto_5
    const/16 v12, 0x1505

    move v8, v10
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :goto_6
    :try_start_d
    aget-byte v7, v9, v8

    const/16 v1, 0x20

    if-le v7, v1, :cond_a

    shl-int/lit8 v0, v12, 0x5

    add-int/2addr v0, v12

    add-int v12, v0, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    .line 20430
    :cond_a
    invoke-static {v12, v10}, LX/0Bs;->A02(II)V

    const/4 v0, 0x0

    if-eq v7, v1, :cond_b

    const/4 v0, 0x1

    .line 20431
    :cond_b
    :goto_7
    add-int/lit8 v10, v8, 0x1

    .line 20432
    if-eqz v0, :cond_c

    goto :goto_5
    :try_end_d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 20433
    :cond_c
    :goto_8
    :try_start_e
    aget-byte v1, v9, v10

    const/16 v0, 0xa

    if-eq v1, v0, :cond_d

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_d
    const/4 v0, 0x1

    move v8, v10

    goto :goto_7
    :try_end_e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 20434
    :catch_1
    if-eq v10, v11, :cond_e

    .line 20435
    :try_start_f
    invoke-static {v12, v10}, LX/0Bs;->A02(II)V

    .line 20436
    :catch_2
    :cond_e
    sget-object v0, LX/0Bs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v3, :cond_10

    .line 20437
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    move-result-object v1

    .line 20438
    const-string v0, "Invalid native deps file, precomputed libs size ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Bs;->A00:Ljava/util/List;

    .line 20439
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") != libsCount ("

    goto :goto_3
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 20440
    :catch_3
    const/4 v3, -0x1

    .line 20441
    :cond_f
    :try_start_10
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    move-result-object v1

    .line 20442
    const-string v0, "Invalid native deps file, libsCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    .line 20443
    :cond_10
    sput-object v9, LX/0Bs;->A02:[B

    .line 20444
    sput-boolean v4, LX/0Bs;->A05:Z

    goto :goto_d
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 20445
    :cond_11
    :try_start_11
    const-string v0, "Failed to read native_deps file from APK"

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    goto :goto_9

    .line 20446
    :cond_12
    const-string v0, "Read more bytes than expected"

    .line 20447
    invoke-static {v0}, LX/000;->A03(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    .line 20448
    :goto_9
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 20449
    :catchall_1
    move-exception v1

    .line 20450
    if-eqz v5, :cond_14

    .line 20451
    :try_start_12
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    goto :goto_a
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_13
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_a

    .line 20452
    :cond_13
    const-string v0, "Could not find native_deps file in APK"

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 20453
    :cond_14
    :goto_a
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 20454
    :catchall_3
    move-exception v1

    .line 20455
    :try_start_14
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V

    goto :goto_b
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    :try_start_15
    move-exception v0

    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_b
    throw v1
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_4
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 20456
    :catch_4
    :goto_c
    :try_start_16
    const-string v1, "SoLoader[NativeDeps]"

    const-string v0, "Failed to extract native deps from APK, falling back to using MinElf to get library dependencies."

    .line 20457
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20458
    const-string v0, "Failed to use precomputed native lib dependencies file"

    goto :goto_e

    .line 20459
    :cond_15
    const-string v0, "Will not use precomputed native lib dependencies file"

    goto :goto_e

    .line 20460
    :goto_d
    const-string v0, "Will use precomputed native lib dependencies file"

    .line 20461
    :goto_e
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20462
    invoke-static {}, LX/0As;->A00()LX/0As;

    move-result-object v3

    .line 20463
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0As;->A04(Landroid/content/res/AssetManager;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 20464
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    move-result-object v1

    .line 20465
    const-string v0, "FbSoLoader unable to determine primary compression type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20466
    iget-object v0, v3, LX/0As;->A01:Ljava/lang/String;

    .line 20467
    invoke-static {v0, v2, v1}, LX/000;->A0Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 20468
    :try_start_17
    sget-object v0, LX/0Av;->A00:LX/0An;

    .line 20469
    iget v0, v0, LX/0Ao;->A00:I

    .line 20470
    invoke-static {p0, v0}, LX/0Ap;->A00(Landroid/content/Context;I)Ljava/io/File;

    move-result-object v0

    .line 20471
    invoke-static {v0}, LX/0BG;->A03(Ljava/io/File;)V

    goto :goto_f
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_5
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_7
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :catch_5
    move-exception v1

    .line 20472
    :try_start_18
    const-string v0, "Could not remove superpacked libs"

    .line 20473
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 20474
    :goto_f
    :try_start_19
    const-string v1, "lib-assets"

    new-instance v0, LX/0Ax;

    invoke-direct {v0, p0}, LX/0Ax;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, LX/0Au;->A01(LX/0CS;Ljava/lang/String;)V

    goto :goto_11
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catch_6
    move-exception v1

    goto :goto_10

    .line 20475
    :cond_16
    :try_start_1a
    new-instance v1, LX/0Aq;

    invoke-direct {v1, p0, v3}, LX/0Aq;-><init>(Landroid/content/Context;LX/0As;)V

    .line 20476
    iget-object v0, v3, LX/0As;->A00:Ljava/lang/Integer;

    .line 20477
    if-eqz v0, :cond_17
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 20478
    :try_start_1b
    const-string v0, "lib-compressed"

    invoke-static {v1, v0}, LX/0Au;->A01(LX/0CS;Ljava/lang/String;)V

    goto :goto_11
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    .line 20479
    :catchall_5
    move-exception v0

    .line 20480
    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 20481
    :catchall_6
    move-exception v0

    .line 20482
    :try_start_1d
    throw v0

    .line 20483
    :cond_17
    const-string v0, "lib-compressed"

    invoke-static {v1, v0}, LX/0Au;->A01(LX/0CS;Ljava/lang/String;)V

    goto :goto_11
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    .line 20484
    :goto_10
    :try_start_1e
    const-string v0, "prepend SoSource lib-assets failed"

    .line 20485
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20486
    :goto_11
    sput-object p0, LX/0Aw;->A00:Landroid/content/Context;

    .line 20487
    const-string v0, "Initialized FBSoLoader"

    .line 20488
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_1e} :catch_7
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    .line 20489
    :try_start_1f
    invoke-static {v13}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 20490
    sput-boolean v4, LX/0Aw;->A01:Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    .line 20491
    :goto_12
    monitor-exit v14

    .line 20492
    return-void

    .line 20493
    :catchall_7
    move-exception v0

    .line 20494
    :try_start_20
    throw v0
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_20} :catch_7
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    .line 20495
    :catch_7
    move-exception v3

    goto :goto_13

    .line 20496
    :catch_8
    :try_start_21
    move-exception v2

    .line 20497
    const-string v1, "FbSoLoader"

    const-string v0, "IOException during init"

    .line 20498
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20499
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_14

    .line 20500
    :goto_13
    const-string v1, "FbSoLoader"

    const-string v0, "RuntimeException during init"

    .line 20501
    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20502
    :goto_14
    throw v3
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    .line 20503
    :catchall_8
    move-exception v0

    .line 20504
    :try_start_22
    invoke-static {v13}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 20505
    sput-boolean v4, LX/0Aw;->A01:Z

    .line 20506
    throw v0

    .line 20507
    :catchall_9
    move-exception v0

    monitor-exit v14
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    throw v0
.end method
