.class public final LX/04w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/09I;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/04o;

.field public A02:LX/0Cv;

.field public final synthetic A03:LX/0Ah;

.field public final synthetic A04:LX/0DR;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/04o;LX/0Ah;LX/0Cv;LX/0DR;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p5, p0, LX/04w;->A04:LX/0DR;

    .line 1
    .line 2
    iput-object p3, p0, LX/04w;->A03:LX/0Ah;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/04w;->A00:Landroid/app/Application;

    .line 8
    .line 9
    iput-object p4, p0, LX/04w;->A02:LX/0Cv;

    .line 10
    .line 11
    iput-object p2, p0, LX/04w;->A01:LX/04o;

    .line 12
    .line 13
    return-void
.end method

.method public static A00(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    .line 0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ldalvik/system/VMRuntime;->getRuntime()Ldalvik/system/VMRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ldalvik/system/VMRuntime;->vmInstructionSet()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string v0, "oat/"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v2
.end method


# virtual methods
.method public final AIo()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/05z;->A14:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final AkK(LX/050;LX/09p;)V
    .locals 23

    .line 7297
    const-string v20, "last_first_run"

    sget-object v1, LX/09B;->A4i:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 7298
    move-object/from16 v13, p0

    iget-object v3, v13, LX/04w;->A03:LX/0Ah;

    .line 7299
    const-string v0, "275254692598279"

    .line 7300
    move-object/from16 v4, p1

    invoke-virtual {v4, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 7301
    iget-object v0, v13, LX/04w;->A00:Landroid/app/Application;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    .line 7302
    sget-object v0, LX/09B;->A4m:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-virtual {v4, v0, v9}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 7303
    sget-object v2, LX/09B;->A1h:LX/097;

    .line 7304
    invoke-static {}, LX/082;->A01()I

    move-result v0

    int-to-long v0, v0

    .line 7305
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 7306
    sget-object v2, LX/09B;->A1D:LX/097;

    .line 7307
    invoke-static {}, LX/082;->A00()I

    move-result v0

    int-to-long v0, v0

    .line 7308
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 7309
    sget-object v2, LX/09B;->A2f:LX/097;

    .line 7310
    invoke-static {}, LX/082;->A01()I

    move-result v0

    int-to-long v0, v0

    .line 7311
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 7312
    sget-object v2, LX/09B;->A2w:LX/097;

    .line 7313
    const/4 v0, 0x2

    new-array v12, v0, [Ljava/lang/String;

    const/4 v8, 0x0

    const-string v7, "0"

    aput-object v7, v12, v8

    const/4 v6, 0x1

    aput-object v7, v12, v6

    const/16 v0, 0x14

    .line 7314
    new-array v11, v0, [C

    .line 7315
    iget-object v1, v3, LX/0Ah;->A02:LX/0Cv;

    const-string v0, "Did you call earlyInit()?"

    invoke-static {v1, v0}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7316
    iget-object v1, v1, LX/0Cv;->A06:Ljava/io/File;

    .line 7317
    const-string v0, "prev_build_id.txt"

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7318
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    .line 7319
    const-string v5, "lacrima"

    if-eqz v0, :cond_0

    .line 7320
    :try_start_0
    new-instance v10, Ljava/io/FileReader;

    invoke-direct {v10, v3}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7321
    :try_start_1
    invoke-virtual {v10, v11}, Ljava/io/Reader;->read([C)I

    move-result v0

    .line 7322
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v11, v8, v0}, Ljava/lang/String;-><init>([CII)V

    .line 7323
    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7324
    :try_start_2
    invoke-virtual {v10}, Ljava/io/Reader;->close()V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    .line 7325
    :try_start_3
    invoke-virtual {v10}, Ljava/io/Reader;->close()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    .line 7326
    const-string v0, "Reading the previous build id failed"

    invoke-static {v5, v0, v1}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7327
    invoke-static {}, LX/0Ch;->A00()V

    .line 7328
    :cond_0
    :goto_1
    invoke-static {}, LX/082;->A01()I

    move-result v0

    int-to-long v0, v0

    .line 7329
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    .line 7330
    aget-object v10, v12, v6

    .line 7331
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7332
    :try_start_5
    aget-object v0, v12, v8

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    .line 7333
    const-string v0, "Returning the existing previous build id failed"

    invoke-static {v5, v0, v1}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7334
    invoke-static {}, LX/0Ch;->A00()V

    .line 7335
    :cond_1
    invoke-static {}, LX/0AB;->A01()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    .line 7336
    new-instance v0, LX/0Bt;

    invoke-direct {v0, v3, v10, v11}, LX/0Bt;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 7337
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 7338
    :try_start_6
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v1

    .line 7339
    const-string v0, "Returning the new previous build id failed"

    invoke-static {v5, v0, v1}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7340
    invoke-static {}, LX/0Ch;->A00()V

    .line 7341
    const-wide/16 v0, 0x0

    .line 7342
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 7343
    sget-object v1, LX/09B;->A1K:LX/097;

    iget-object v0, v13, LX/04w;->A02:LX/0Cv;

    move-object/from16 v21, v0

    .line 7344
    const-wide/16 v16, 0x0

    .line 7345
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 7346
    sget-object v10, LX/09B;->A1J:LX/097;

    .line 7347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 7348
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    .line 7349
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 7350
    invoke-virtual {v4, v10, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 7351
    const-string v12, "not set"

    .line 7352
    :try_start_7
    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {v2}, LX/0D0;->A00(Ljava/lang/Object;)V

    .line 7353
    sget-object v1, LX/09B;->A6u:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-virtual {v2, v9}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 7354
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    .line 7355
    invoke-static {v2, v4}, LX/037;->A00(Landroid/content/pm/PackageManager;LX/050;)V

    :cond_2
    const/4 v10, 0x0

    .line 7356
    invoke-virtual {v2, v9, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v11

    if-eqz v11, :cond_9

    .line 7357
    iget-object v0, v11, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 7358
    const/16 v0, 0x1c

    if-lt v1, v0, :cond_3

    goto :goto_3

    .line 7359
    :cond_3
    iget v0, v11, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v2, v0

    goto :goto_4

    .line 7360
    :goto_3
    invoke-static {v11}, LX/03B;->A00(Landroid/content/pm/PackageInfo;)J

    move-result-wide v2

    .line 7361
    :goto_4
    invoke-static {}, LX/082;->A00()I

    move-result v0

    int-to-long v0, v0

    cmp-long v14, v2, v0

    if-eqz v14, :cond_4

    .line 7362
    invoke-static {}, LX/082;->A00()I

    move-result v0

    if-ne v0, v6, :cond_5

    .line 7363
    :cond_4
    iget-object v12, v11, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 7364
    :cond_5
    sget-object v1, LX/09B;->A1L:LX/097;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/050;->A02(LX/097;I)V

    .line 7365
    sget-object v2, LX/09B;->A1I:LX/097;

    iget-wide v0, v11, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 7366
    sget-object v2, LX/09B;->A1M:LX/097;

    iget-wide v0, v11, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 7367
    sget-object v14, LX/09B;->A4k:Lcom/facebook/errorreporting/field/ReportFieldString;

    iget-wide v0, v11, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 7368
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 7369
    const-string v15, "yyyy-MM-dd\'T\'HH:mm:ss.000ZZZZZ"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v15, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 7370
    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 7371
    invoke-virtual {v4, v14, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 7372
    iget-wide v0, v11, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 7373
    iget-object v13, v13, LX/04w;->A01:LX/04o;

    if-eqz v13, :cond_9

    .line 7374
    move-object v2, v7
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_4

    .line 7375
    :try_start_8
    iget-object v1, v13, LX/04o;->A00:Landroid/content/SharedPreferences;

    move-object/from16 v0, v20

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_4

    .line 7376
    :catch_3
    :try_start_9
    const-string v0, "Failed to read from SharedPreferences"

    invoke-static {v5, v0}, LX/08f;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 7377
    invoke-static {}, LX/0Ch;->A00()V

    .line 7378
    :goto_5
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    .line 7379
    iget-wide v2, v11, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-wide v0, v11, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    cmp-long v11, v14, v18

    if-lez v11, :cond_8

    .line 7380
    cmp-long v8, v14, v2

    const/4 v2, 0x0

    if-nez v8, :cond_6

    const/4 v2, 0x1

    .line 7381
    :cond_6
    cmp-long v3, v14, v0

    if-nez v3, :cond_7

    const/4 v10, 0x1

    .line 7382
    :cond_7
    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    .line 7383
    iget-object v0, v13, LX/04o;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 7384
    sget-object v0, LX/09B;->A0M:LX/095;

    invoke-virtual {v4, v0, v2}, LX/050;->A01(LX/095;Z)V

    .line 7385
    sget-object v0, LX/09B;->A0N:LX/095;

    invoke-virtual {v4, v0, v10}, LX/050;->A01(LX/095;Z)V

    goto :goto_6

    .line 7386
    :cond_8
    sget-object v0, LX/09B;->A0M:LX/095;

    invoke-virtual {v4, v0, v8}, LX/050;->A01(LX/095;Z)V

    .line 7387
    sget-object v0, LX/09B;->A0N:LX/095;

    invoke-virtual {v4, v0, v8}, LX/050;->A01(LX/095;Z)V

    goto :goto_6
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_4

    .line 7388
    :catch_4
    invoke-static {}, LX/0Ch;->A00()V

    .line 7389
    :cond_9
    :goto_6
    sget-object v0, LX/09B;->A8E:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-virtual {v4, v0, v12}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 7390
    sget-object v2, LX/09B;->A4B:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 7391
    :try_start_a
    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "android_id"

    invoke-static {v1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v1

    .line 7392
    invoke-static {}, LX/0Ch;->A00()V

    .line 7393
    const-string v0, "Failed to fetch the constant field ANDROID_ID"

    invoke-static {v5, v0, v1}, LX/08f;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    .line 7394
    :goto_7
    move-object v7, v0

    .line 7395
    :cond_a
    :goto_8
    invoke-virtual {v4, v2, v7}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 7396
    sget-object v1, LX/09B;->A6P:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 7397
    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 7398
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 7399
    :goto_9
    invoke-virtual {v4, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 7400
    move-object/from16 v0, v21

    iget-object v5, v0, LX/0Cv;->A07:Ljava/lang/String;

    .line 7401
    sget-object v3, LX/09B;->A4n:Lcom/facebook/errorreporting/field/ReportFieldString;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 7402
    sget-object v1, LX/09B;->A0F:LX/095;

    invoke-static {}, LX/082;->A02()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/050;->A01(LX/095;Z)V

    .line 7403
    sget-object v1, LX/09B;->A2v:LX/097;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/050;->A02(LX/097;I)V

    .line 7404
    sget-object v3, LX/09B;->A1x:LX/097;

    .line 7405
    new-array v8, v6, [Ljava/lang/String;

    const-string v1, "PPid:"

    const/4 v0, 0x0

    aput-object v1, v8, v0

    .line 7406
    new-array v7, v6, [J

    .line 7407
    const-string v6, "/proc/self/status"

    .line 7408
    const-wide/16 v9, -0x1

    .line 7409
    sget-object v5, LX/08W;->A00:LX/08T;

    invoke-interface/range {v5 .. v10}, LX/08T;->Alj(Ljava/lang/String;[J[Ljava/lang/String;J)Z

    .line 7410
    aget-wide v1, v7, v0

    long-to-int v0, v1

    .line 7411
    invoke-virtual {v4, v3, v0}, LX/050;->A02(LX/097;I)V

    .line 7412
    sget-object v1, LX/09B;->A0U:LX/095;

    invoke-static {}, LX/082;->A03()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/050;->A01(LX/095;Z)V

    .line 7413
    sget-object v1, LX/09B;->AAr:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 7414
    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-nez v0, :cond_12

    .line 7415
    const-string v0, "n/a"

    .line 7416
    :goto_a
    invoke-virtual {v4, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 7417
    sget-object v1, LX/09B;->A9u:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 7418
    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 7419
    invoke-virtual {v4, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 7420
    sget-object v7, LX/09B;->A1Y:LX/097;

    .line 7421
    invoke-static/range {v22 .. v22}, LX/04w;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    const/4 v2, -0x1

    if-eqz v3, :cond_c

    .line 7422
    const-string v0, "base.vdex"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7423
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v0, v5, v16

    if-ltz v0, :cond_c

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v5, v1

    if-gez v0, :cond_11

    long-to-int v2, v5

    .line 7424
    :cond_c
    :goto_b
    invoke-virtual {v4, v7, v2}, LX/050;->A02(LX/097;I)V

    .line 7425
    sget-object v7, LX/09B;->A1X:LX/097;

    .line 7426
    invoke-static/range {v22 .. v22}, LX/04w;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    const/4 v2, -0x1

    if-eqz v3, :cond_d

    .line 7427
    const-string v0, "base.odex"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7428
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v0, v5, v16

    if-ltz v0, :cond_d

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v5, v1

    if-gez v0, :cond_10

    long-to-int v2, v5

    .line 7429
    :cond_d
    :goto_c
    invoke-virtual {v4, v7, v2}, LX/050;->A02(LX/097;I)V

    .line 7430
    sget-object v7, LX/09B;->A1W:LX/097;

    .line 7431
    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 7432
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7433
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    .line 7434
    const/4 v2, -0x1

    if-eqz v3, :cond_e

    .line 7435
    const-string v0, "base.dm"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7436
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v0, v5, v16

    if-ltz v0, :cond_e

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v5, v1

    if-gez v0, :cond_f

    long-to-int v2, v5

    .line 7437
    :cond_e
    :goto_d
    invoke-virtual {v4, v7, v2}, LX/050;->A02(LX/097;I)V

    .line 7438
    sget-object v1, LX/09B;->A3d:LX/097;

    .line 7439
    const/4 v0, -0x1

    .line 7440
    invoke-virtual {v4, v1, v0}, LX/050;->A02(LX/097;I)V

    return-void

    .line 7441
    :cond_f
    const v2, 0x7fffffff

    goto :goto_d

    .line 7442
    :cond_10
    const v2, 0x7fffffff

    goto :goto_c

    .line 7443
    :cond_11
    const v2, 0x7fffffff

    goto :goto_b

    .line 7444
    :cond_12
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    .line 7445
    :cond_13
    const-string v0, "n/a"

    goto/16 :goto_9
.end method
