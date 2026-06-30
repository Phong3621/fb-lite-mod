.class public Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04J;


# static fields
.field public static sInstance:LX/04J;


# instance fields
.field public mListener:LX/04G;

.field public mMainThreadHandler:Landroid/os/Handler;


# direct methods
.method public static native nativeAddSignalHandler()V
.end method

.method public static native nativeCleanupAppStateFile()V
.end method

.method public static native nativeHookMethods()Z
.end method

.method public static native nativeInit(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;ZZZZZI)V
.end method

.method public static native nativeSendNextSigquitTraceUnconditionally()V
.end method

.method public static native nativeStartDetector()V
.end method

.method public static native nativeStopDetector()V
.end method

.method public static native nativeWaitForSignal()V
.end method

.method private onSigquit(ZJJJ)V
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;->mListener:LX/04G;

    .line 1
    .line 2
    move v1, p1

    .line 3
    move-wide v2, p2

    .line 4
    move-wide v4, p4

    .line 5
    move-wide v6, p6

    .line 6
    invoke-interface/range {v0 .. v7}, LX/04G;->AgQ(ZJJJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private onSigquitTracesAvailable(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    .line 0
    const-string v3, "SigquitDetectorLacrima"

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    new-array v2, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    aput-object v0, v2, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    aput-object v0, v2, v1

    .line 18
    .line 19
    const-string v0, "sigquitDetected inFgV1: %b inFgV2: %b"

    .line 20
    .line 21
    invoke-static {v3, v0, v2}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;->mListener:LX/04G;

    .line 25
    .line 26
    invoke-interface {v0, p1, p2, p3, p4}, LX/04G;->AgS(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public init(LX/00a;Z)V
    .locals 21

    .line 0
    const/4 v10, 0x1

    .line 1
    const-string v1, "SigquitDetectorLacrima"

    .line 2
    .line 3
    const-string v0, "nativeInit"

    .line 4
    .line 5
    invoke-static {v1, v0}, LX/08f;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    iget-object v0, v2, LX/00a;->A03:Landroid/os/Handler;

    .line 11
    .line 12
    move-object/from16 v3, p0

    .line 13
    .line 14
    iput-object v0, v3, Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;->mMainThreadHandler:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const-string v5, ""

    .line 20
    .line 21
    iget-object v7, v2, LX/00a;->A06:Ljava/lang/String;

    .line 22
    .line 23
    const-string v8, ".stacktrace"

    .line 24
    .line 25
    iget-object v1, v2, LX/00a;->A05:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, ":"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string v0, ":browser"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 v9, 0x1

    .line 45
    :cond_1
    invoke-virtual {v2}, LX/00a;->A00()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    move-object v6, v5

    .line 50
    move v11, v10

    .line 51
    move v13, v12

    .line 52
    move v15, v12

    .line 53
    move/from16 v16, v12

    .line 54
    .line 55
    move/from16 v17, v12

    .line 56
    .line 57
    move/from16 v18, v12

    .line 58
    .line 59
    move/from16 v19, v12

    .line 60
    .line 61
    move/from16 v20, v12

    .line 62
    .line 63
    invoke-static/range {v3 .. v20}, Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;->nativeInit(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;ZZZZZI)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
