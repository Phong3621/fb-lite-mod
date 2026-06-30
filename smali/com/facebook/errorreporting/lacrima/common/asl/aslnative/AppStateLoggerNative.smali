.class public Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "AppStateLoggerNative"

.field public static volatile sAppStateLoggerNativeInited:Z = false

.field public static volatile sCustomLibraryName:Ljava/lang/String; = null

.field public static volatile sSelfSignalFunctionsSuccessfullyHooked:I = -0x1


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

.method public static synthetic access$000()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->selfSigkillWithoutUpdatingAppStateLogStatus()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic access$100()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->disableSelfSigkillHandlers()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static native appInForeground(ZZ)V
.end method

.method public static native disableSelfSigkillHandlers()V
.end method

.method public static native enableSelfSigkillHandlingForFADv2()V
.end method

.method public static getCustomLibraryName()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sCustomLibraryName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static declared-synchronized getSelfSignalFunctionsSuccessfullyHooked()I
    .locals 2

    .line 0
    const-class v1, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget v0, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sSelfSignalFunctionsSuccessfullyHooked:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit v1

    .line 6
    return v0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public static initializeNativeCrashReporting(Ljava/io/File;Landroid/content/Context;ZZZZZZZ)V
    .locals 6

    .line 6817
    sget-boolean v0, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sAppStateLoggerNativeInited:Z

    if-nez v0, :cond_7

    .line 6818
    const-string v1, "native_state.txt"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6819
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    .line 6820
    const-string v1, "anr_state.txt"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    .line 6821
    const-string v1, "dump_state.txt"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    .line 6822
    const-string v5, ""

    if-eqz p8, :cond_0

    .line 6823
    const-string v1, "allocator_type.txt"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    .line 6824
    :cond_0
    sget-object v0, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sCustomLibraryName:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 6825
    const-string v0, "appstatelogger2"

    invoke-static {v0}, LX/0BT;->A07(Ljava/lang/String;)Z

    .line 6826
    :cond_1
    const-string v1, "registerWithNativeCrashHandler"

    sget-object v0, LX/060;->A03:Ljava/lang/reflect/Method;

    .line 6827
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6828
    :try_start_0
    invoke-static {v4, v3, v2, v5, p5}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->registerWithNativeCrashHandler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 6829
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 6830
    const-string v0, "registerStreamWithBreakpad"

    .line 6831
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6832
    :try_start_1
    invoke-static {}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->registerStreamWithBreakpad()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 6833
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 6834
    const-string v0, "registerOomHandler"

    .line 6835
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6836
    :try_start_2
    invoke-static {}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->registerOomHandler()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 6837
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 6838
    if-eqz p3, :cond_5

    .line 6839
    const-string v0, "registerSelfSigkill"

    .line 6840
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6841
    :try_start_3
    invoke-static {}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->registerSelfSigkillHandlers()I

    move-result v0

    sput v0, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sSelfSignalFunctionsSuccessfullyHooked:I

    if-eqz p4, :cond_2

    .line 6842
    invoke-static {}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->enableSelfSigkillHandlingForFADv2()V

    .line 6843
    :cond_2
    invoke-static {}, LX/08G;->A01()LX/08G;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6844
    new-instance v0, LX/09y;

    invoke-direct {v0}, LX/09y;-><init>()V

    .line 6845
    sput-object v0, LX/08G;->A04:Ljava/lang/Runnable;

    .line 6846
    const-class v1, LX/08e;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sput-object v0, LX/08e;->A00:Ljava/lang/Runnable;

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    .line 6847
    new-instance v1, LX/09z;

    invoke-direct {v1}, LX/09z;-><init>()V

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/08G;->A03(LX/03f;I)V

    .line 6848
    :cond_3
    sget-object v0, LX/090;->A04:LX/0C2;

    .line 6849
    if-eqz v0, :cond_4

    .line 6850
    sget-object v3, LX/09B;->AAR:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 6851
    invoke-static {}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->getSelfSignalFunctionsSuccessfullyHooked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 6852
    sget-object v0, LX/05t;->A02:Ljava/util/List;

    .line 6853
    sget-object v1, LX/09p;->A02:LX/09p;

    .line 6854
    new-instance v0, LX/05u;

    invoke-direct {v0, v3, v1, v2}, LX/05u;-><init>(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/09p;Ljava/lang/String;)V

    .line 6855
    invoke-static {v0}, LX/05t;->A00(LX/05u;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 6856
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 6857
    :cond_5
    if-eqz p6, :cond_6

    .line 6858
    const-string v0, "registerForMonitoringThreadLocalKeys"

    .line 6859
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6860
    :try_start_6
    const-string v1, "tls_report.txt"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 6861
    invoke-static {v0, p7}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->registerForMonitoringThreadLocalKeys(Ljava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 6862
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 6863
    :cond_6
    const-class v1, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;

    monitor-enter v1

    .line 6864
    :try_start_7
    invoke-static {p2, p2}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->appInForeground(ZZ)V

    const/4 v0, 0x1

    .line 6865
    sput-boolean v0, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sAppStateLoggerNativeInited:Z

    .line 6866
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    .line 6867
    :catchall_2
    move-exception v0

    .line 6868
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 6869
    throw v0

    .line 6870
    :cond_7
    return-void
.end method

.method public static isHandlingShutdown()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sAppStateLoggerNativeInited:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->isShuttingDownNative()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static native isShuttingDownNative()Z
.end method

.method public static native registerForMonitoringThreadLocalKeys(Ljava/lang/String;Z)V
.end method

.method public static native registerOomHandler()Z
.end method

.method public static native registerSelfSigkillHandlers()I
.end method

.method public static native registerStreamWithBreakpad()V
.end method

.method public static native registerWithNativeCrashHandler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public static native selfSigkillWithoutUpdatingAppStateLogStatus()V
.end method

.method public static declared-synchronized setAppInForeground(Z)V
    .locals 3

    .line 0
    const-class v2, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    sget-boolean v0, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sAppStateLoggerNativeInited:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p0}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->appInForeground(ZZ)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "AppStateLoggerNative.initializeNativeCrashReporting not called."

    .line 14
    .line 15
    invoke-static {v1, v0}, LX/08f;->A08(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :goto_0
    monitor-exit v2

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method public static setBreakpadStreamData([B)V
    .locals 2

    .line 0
    sget-boolean v0, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sAppStateLoggerNativeInited:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v1, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "AppStateLoggerNative.initializeNativeCrashReporting not called.  setBreakpadStreamData will most likely crash."

    .line 7
    .line 8
    invoke-static {v1, v0}, LX/08f;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->setBreakpadStreamDataNative([B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static native setBreakpadStreamDataNative([B)V
.end method

.method public static setCustomLibraryName(Ljava/lang/String;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sCustomLibraryName:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method
