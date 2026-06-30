.class public Lcom/facebook/systrace/TraceDirect;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "TraceDirect"

.field public static final sForceJavaImpl:Z

.field public static volatile sNativeAvailable:Lcom/facebook/common/util/TriState; = null

.field public static volatile sPrevSoLoaderSourcesVersion:I = -0x1

.field public static final sTraceLoad:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v0, "debug.fbsystrace.force_java"

    .line 1
    .line 2
    invoke-static {v0}, LX/07Y;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "true"

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput-boolean v0, Lcom/facebook/systrace/TraceDirect;->sForceJavaImpl:Z

    .line 13
    .line 14
    const-string v0, "debug.fbsystrace.trace_load"

    .line 15
    .line 16
    invoke-static {v0}, LX/07Y;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput-boolean v0, Lcom/facebook/systrace/TraceDirect;->sTraceLoad:Z

    .line 25
    .line 26
    sget-object v0, Lcom/facebook/common/util/TriState;->A02:Lcom/facebook/common/util/TriState;

    .line 27
    .line 28
    sput-object v0, Lcom/facebook/systrace/TraceDirect;->sNativeAvailable:Lcom/facebook/common/util/TriState;

    .line 29
    .line 30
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

.method public static asyncTraceBegin(Ljava/lang/String;IJ)V
    .locals 3

    .line 0
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lcom/facebook/systrace/TraceDirect;->nativeAsyncTraceBegin(Ljava/lang/String;IJ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, LX/09h;->A00:Ljava/io/FileOutputStream;

    .line 11
    .line 12
    const/16 v0, 0x53

    .line 13
    .line 14
    invoke-static {p0, v0}, LX/09i;->A00(Ljava/lang/String;C)LX/09i;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    cmp-long v0, p2, v1

    .line 21
    .line 22
    invoke-static {p0, v0, p2, p3}, LX/000;->A0E(LX/09i;IJ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, LX/09i;->A02(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, LX/09i;->A01(LX/09i;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static asyncTraceCancel(Ljava/lang/String;I)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/facebook/systrace/TraceDirect;->nativeAsyncTraceCancel(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, LX/09h;->A00:Ljava/io/FileOutputStream;

    .line 11
    .line 12
    const/16 v0, 0x46

    .line 13
    .line 14
    invoke-static {p0, v0}, LX/09i;->A00(Ljava/lang/String;C)LX/09i;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "<X>"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, LX/09i;->A03(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, LX/09i;->A02(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, LX/09i;->A01(LX/09i;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static asyncTraceEnd(Ljava/lang/String;IJ)V
    .locals 3

    .line 0
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lcom/facebook/systrace/TraceDirect;->nativeAsyncTraceEnd(Ljava/lang/String;IJ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, LX/09h;->A00:Ljava/io/FileOutputStream;

    .line 11
    .line 12
    const/16 v0, 0x46

    .line 13
    .line 14
    invoke-static {p0, v0}, LX/09i;->A00(Ljava/lang/String;C)LX/09i;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    cmp-long v0, p2, v1

    .line 21
    .line 22
    invoke-static {p0, v0, p2, p3}, LX/000;->A0E(LX/09i;IJ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, LX/09i;->A02(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, LX/09i;->A01(LX/09i;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static asyncTraceRename(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 0
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lcom/facebook/systrace/TraceDirect;->nativeAsyncTraceRename(Ljava/lang/String;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, LX/09h;->A00:Ljava/io/FileOutputStream;

    .line 11
    .line 12
    const/16 v0, 0x46

    .line 13
    .line 14
    invoke-static {p0, v0}, LX/09i;->A00(Ljava/lang/String;C)LX/09i;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "<M>"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, LX/09i;->A03(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, LX/09i;->A02(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, LX/09i;->A00:Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const/16 v0, 0x7c

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, LX/09i;->A03(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, LX/09i;->A01(LX/09i;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static asyncTraceStageBegin(Ljava/lang/String;IJLjava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3, p4}, Lcom/facebook/systrace/TraceDirect;->nativeAsyncTraceStageBegin(Ljava/lang/String;IJLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, LX/09h;->A00:Ljava/io/FileOutputStream;

    .line 11
    .line 12
    const/16 v0, 0x54

    .line 13
    .line 14
    invoke-static {p0, v0}, LX/09i;->A00(Ljava/lang/String;C)LX/09i;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    cmp-long v0, p2, v1

    .line 21
    .line 22
    invoke-static {p0, v0, p2, p3}, LX/000;->A0E(LX/09i;IJ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, LX/09i;->A02(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LX/09i;->A00:Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const/16 v0, 0x7c

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p4}, LX/09i;->A03(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, LX/09i;->A01(LX/09i;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static beginSection(Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Lcom/facebook/systrace/TraceDirect;->nativeBeginSection(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, LX/09h;->A00:Ljava/io/FileOutputStream;

    .line 11
    .line 12
    const/16 v0, 0x42

    .line 13
    .line 14
    invoke-static {p0, v0}, LX/09i;->A00(Ljava/lang/String;C)LX/09i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/09i;->A01(LX/09i;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static beginSectionWithArgs(Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lcom/facebook/systrace/TraceDirect;->nativeBeginSectionWithArgs(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, LX/09h;->A00:Ljava/io/FileOutputStream;

    .line 11
    .line 12
    const/16 v0, 0x42

    .line 13
    .line 14
    invoke-static {p0, v0}, LX/09i;->A00(Ljava/lang/String;C)LX/09i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1, p2}, LX/09i;->A04([Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, LX/09i;->A01(LX/09i;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static checkNative()Z
    .locals 4

    .line 0
    sget-object v1, Lcom/facebook/systrace/TraceDirect;->sNativeAvailable:Lcom/facebook/common/util/TriState;

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/common/util/TriState;->A02:Lcom/facebook/common/util/TriState;

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    sget-boolean v0, Lcom/facebook/systrace/TraceDirect;->sForceJavaImpl:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lcom/facebook/common/util/TriState;->A01:Lcom/facebook/common/util/TriState;

    .line 12
    .line 13
    sput-object v0, Lcom/facebook/systrace/TraceDirect;->sNativeAvailable:Lcom/facebook/common/util/TriState;

    .line 14
    .line 15
    :cond_0
    :goto_0
    sget-object v1, Lcom/facebook/systrace/TraceDirect;->sNativeAvailable:Lcom/facebook/common/util/TriState;

    .line 16
    .line 17
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    .line 18
    .line 19
    if-eq v1, v0, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :cond_1
    return v3

    .line 23
    :cond_2
    const-class v2, LX/0BB;

    .line 24
    .line 25
    monitor-enter v2

    .line 26
    :try_start_0
    sget-object v1, LX/0BB;->A00:LX/0Bi;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    :cond_3
    monitor-exit v2

    .line 33
    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    :try_start_1
    sget-object v0, LX/0BB;->A00:LX/0Bi;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    monitor-exit v2

    .line 41
    goto :goto_1

    .line 42
    :cond_4
    const/4 v1, -0x1

    .line 43
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :goto_1
    invoke-interface {v0}, LX/0Bi;->ALg()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_2
    sget v0, Lcom/facebook/systrace/TraceDirect;->sPrevSoLoaderSourcesVersion:I

    .line 49
    .line 50
    if-eq v1, v0, :cond_0

    .line 51
    .line 52
    sput v1, Lcom/facebook/systrace/TraceDirect;->sPrevSoLoaderSourcesVersion:I

    .line 53
    .line 54
    :try_start_2
    const-string v0, "fbsystrace"

    .line 55
    .line 56
    invoke-static {v0}, LX/0BB;->A00(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    sget-object v0, LX/01W;->A00:LX/01X;

    .line 60
    .line 61
    const-string v0, "debug.fbsystrace.tags"

    .line 62
    .line 63
    invoke-static {v0}, LX/07Y;->A00(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-static {v0, v1}, Lcom/facebook/systrace/TraceDirect;->nativeSetEnabledTags(J)V

    .line 68
    .line 69
    .line 70
    const-string v0, "fbsystrace.so loaded"

    .line 71
    .line 72
    invoke-static {v0}, Lcom/facebook/systrace/TraceDirect;->nativeBeginSection(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->nativeEndSection()V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    .line 79
    .line 80
    sput-object v0, Lcom/facebook/systrace/TraceDirect;->sNativeAvailable:Lcom/facebook/common/util/TriState;

    .line 81
    .line 82
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 83
    :catch_0
    sget-object v0, Lcom/facebook/common/util/TriState;->A01:Lcom/facebook/common/util/TriState;

    .line 84
    .line 85
    sput-object v0, Lcom/facebook/systrace/TraceDirect;->sNativeAvailable:Lcom/facebook/common/util/TriState;

    .line 86
    .line 87
    sget-object v1, Lcom/facebook/systrace/TraceDirect;->TAG:Ljava/lang/String;

    .line 88
    .line 89
    const-string v0, "fbsystrace.so could not be loaded - switching to Java implementation."

    .line 90
    .line 91
    invoke-static {v1, v0}, LX/08f;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    :try_start_3
    const-string v0, "NativeLoader has not been initialized.  To use standard native library loading, call NativeLoader.init(new SystemDelegate())."

    .line 96
    .line 97
    invoke-static {v0}, LX/000;->A03(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    throw v0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    throw v0

    .line 105
    :catchall_1
    :try_start_4
    move-exception v0

    .line 106
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 107
    throw v0
.end method

.method public static endAsyncFlow(Ljava/lang/String;I)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/facebook/systrace/TraceDirect;->nativeEndAsyncFlow(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, LX/09h;->A00:Ljava/io/FileOutputStream;

    .line 11
    .line 12
    const/16 v0, 0x66

    .line 13
    .line 14
    invoke-static {p0, v0}, LX/09i;->A00(Ljava/lang/String;C)LX/09i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, LX/09i;->A02(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, LX/09i;->A01(LX/09i;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static endSection()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->nativeEndSection()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "E"

    .line 11
    .line 12
    invoke-static {v0}, LX/09h;->A00(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static endSectionWithArgs([Ljava/lang/String;I)V
    .locals 3

    .line 0
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/facebook/systrace/TraceDirect;->nativeEndSectionWithArgs([Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, LX/09h;->A00:Ljava/io/FileOutputStream;

    .line 11
    .line 12
    const/16 v0, 0x45

    .line 13
    .line 14
    new-instance v2, LX/09i;

    .line 15
    .line 16
    invoke-direct {v2, v0}, LX/09i;-><init>(C)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v2, LX/09i;->A00:Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const/16 v0, 0x7c

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p0, p1}, LX/09i;->A04([Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LX/09h;->A00(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static native nativeAsyncTraceBegin(Ljava/lang/String;IJ)V
.end method

.method public static native nativeAsyncTraceCancel(Ljava/lang/String;I)V
.end method

.method public static native nativeAsyncTraceEnd(Ljava/lang/String;IJ)V
.end method

.method public static native nativeAsyncTraceRename(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public static native nativeAsyncTraceStageBegin(Ljava/lang/String;IJLjava/lang/String;)V
.end method

.method public static native nativeBeginSection(Ljava/lang/String;)V
.end method

.method public static native nativeBeginSectionWithArgs(Ljava/lang/String;[Ljava/lang/String;I)V
.end method

.method public static native nativeEndAsyncFlow(Ljava/lang/String;I)V
.end method

.method public static native nativeEndSection()V
.end method

.method public static native nativeEndSectionWithArgs([Ljava/lang/String;I)V
.end method

.method public static native nativeSetDefaultTags(J)V
.end method

.method public static native nativeSetEnabledTags(J)V
.end method

.method public static native nativeStartAsyncFlow(Ljava/lang/String;I)V
.end method

.method public static native nativeStepAsyncFlow(Ljava/lang/String;I)V
.end method

.method public static native nativeTraceCounter(Ljava/lang/String;I)V
.end method

.method public static native nativeTraceInstant(Ljava/lang/String;Ljava/lang/String;C)V
.end method

.method public static native nativeTraceMetadata(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public static setDefaultTags(J)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/facebook/systrace/TraceDirect;->nativeSetDefaultTags(J)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static setEnabledTags(J)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/facebook/systrace/TraceDirect;->nativeSetEnabledTags(J)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static startAsyncFlow(Ljava/lang/String;I)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/facebook/systrace/TraceDirect;->nativeStartAsyncFlow(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, LX/09h;->A00:Ljava/io/FileOutputStream;

    .line 11
    .line 12
    const/16 v0, 0x73

    .line 13
    .line 14
    invoke-static {p0, v0}, LX/09i;->A00(Ljava/lang/String;C)LX/09i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, LX/09i;->A02(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, LX/09i;->A01(LX/09i;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static stepAsyncFlow(Ljava/lang/String;I)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/facebook/systrace/TraceDirect;->nativeStepAsyncFlow(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, LX/09h;->A00:Ljava/io/FileOutputStream;

    .line 11
    .line 12
    const/16 v0, 0x74

    .line 13
    .line 14
    invoke-static {p0, v0}, LX/09i;->A00(Ljava/lang/String;C)LX/09i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, LX/09i;->A02(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, LX/09i;->A01(LX/09i;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static traceCounter(Ljava/lang/String;I)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/facebook/systrace/TraceDirect;->nativeTraceCounter(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, LX/09h;->A00:Ljava/io/FileOutputStream;

    .line 11
    .line 12
    const/16 v0, 0x43

    .line 13
    .line 14
    invoke-static {p0, v0}, LX/09i;->A00(Ljava/lang/String;C)LX/09i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, LX/09i;->A02(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, LX/09i;->A01(LX/09i;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static traceInstant(Ljava/lang/String;Ljava/lang/String;C)V
    .locals 4

    .line 0
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lcom/facebook/systrace/TraceDirect;->nativeTraceInstant(Ljava/lang/String;Ljava/lang/String;C)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, LX/09h;->A00:Ljava/io/FileOutputStream;

    .line 11
    .line 12
    const/16 v0, 0x49

    .line 13
    .line 14
    invoke-static {p1, v0}, LX/09i;->A00(Ljava/lang/String;C)LX/09i;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v2, v3, LX/09i;->A00:Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const/16 v1, 0x7c

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    const/16 v0, 0xd

    .line 28
    .line 29
    if-eq p2, v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x3b

    .line 32
    .line 33
    if-eq p2, v0, :cond_1

    .line 34
    .line 35
    if-eq p2, v1, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x9

    .line 38
    .line 39
    if-eq p2, v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0xa

    .line 42
    .line 43
    if-eq p2, v0, :cond_1

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p0}, LX/09i;->A03(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, LX/09h;->A00(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const/16 p2, 0x20

    .line 63
    .line 64
    goto :goto_0
.end method

.method public static traceMetadata(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 0
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lcom/facebook/systrace/TraceDirect;->nativeTraceMetadata(Ljava/lang/String;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, LX/09h;->A00:Ljava/io/FileOutputStream;

    .line 11
    .line 12
    const/16 v0, 0x4d

    .line 13
    .line 14
    invoke-static {p0, v0}, LX/09i;->A00(Ljava/lang/String;C)LX/09i;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p2}, LX/09i;->A02(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, LX/09i;->A00:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const/16 v0, 0x7c

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, LX/09i;->A03(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, LX/09i;->A01(LX/09i;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
