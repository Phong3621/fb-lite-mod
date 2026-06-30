.class public final LX/0Ah;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0d:LX/0Ah;

.field public static final A0e:Ljava/lang/String;


# instance fields
.field public A00:LX/09L;

.field public A01:LX/0Ac;

.field public A02:LX/0Cv;

.field public A03:LX/09n;

.field public A04:LX/09n;

.field public A05:LX/09n;

.field public A06:LX/09n;

.field public A07:LX/09n;

.field public A08:LX/09n;

.field public A09:LX/09n;

.field public A0A:LX/09n;

.field public A0B:LX/09n;

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:Landroid/app/Application;

.field public final A0G:LX/0BC;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/List;

.field public final A0K:Ljava/util/List;

.field public final A0L:Ljava/util/Map;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0N:LX/09n;

.field public final A0O:LX/09n;

.field public final A0P:LX/09n;

.field public final A0Q:LX/09n;

.field public final A0R:LX/09n;

.field public final A0S:LX/09n;

.field public final A0T:LX/09n;

.field public final A0U:LX/09n;

.field public final A0V:LX/09n;

.field public final A0W:LX/09n;

.field public final A0X:LX/09n;

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z

.field public final A0b:Ljava/util/Map;

.field public final A0c:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/4 v0, 0x2

    .line 1
    new-array v2, v0, [Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v0, "mobile"

    .line 5
    .line 6
    aput-object v0, v2, v1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const-string v0, "reliability_event_log_upload"

    .line 10
    .line 11
    aput-object v0, v2, v1

    .line 12
    .line 13
    invoke-static {v2}, LX/0Ct;->A00([Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, LX/0Ah;->A0e:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;LX/0BC;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/09n;LX/09n;LX/09n;LX/09n;LX/09n;LX/09n;LX/09n;LX/09n;IZZ)V
    .locals 5

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x3

    .line 19901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19902
    iput-object v3, p0, LX/0Ah;->A01:LX/0Ac;

    .line 19903
    invoke-static {}, LX/000;->A0D()Ljava/util/HashMap;

    move-result-object v0

    .line 19904
    iput-object v0, p0, LX/0Ah;->A0L:Ljava/util/Map;

    .line 19905
    invoke-static {}, LX/000;->A0D()Ljava/util/HashMap;

    move-result-object v0

    .line 19906
    iput-object v0, p0, LX/0Ah;->A0b:Ljava/util/Map;

    .line 19907
    const/4 v4, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0Ah;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19908
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0Ah;->A0c:Ljava/util/Set;

    .line 19909
    iput-object p1, p0, LX/0Ah;->A0F:Landroid/app/Application;

    .line 19910
    iput-object p8, p0, LX/0Ah;->A0P:LX/09n;

    .line 19911
    iput-object p9, p0, LX/0Ah;->A0X:LX/09n;

    .line 19912
    iput-object p10, p0, LX/0Ah;->A0O:LX/09n;

    .line 19913
    move-object/from16 v0, p11

    iput-object v0, p0, LX/0Ah;->A0N:LX/09n;

    .line 19914
    move-object/from16 v0, p12

    iput-object v0, p0, LX/0Ah;->A0R:LX/09n;

    .line 19915
    iput-object p3, p0, LX/0Ah;->A0H:Ljava/util/List;

    .line 19916
    iput-object p4, p0, LX/0Ah;->A0I:Ljava/util/List;

    .line 19917
    iput-object p5, p0, LX/0Ah;->A0J:Ljava/util/List;

    .line 19918
    iput-object p6, p0, LX/0Ah;->A0K:Ljava/util/List;

    .line 19919
    move-object/from16 v0, p13

    iput-object v0, p0, LX/0Ah;->A0V:LX/09n;

    .line 19920
    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Ah;->A0Q:LX/09n;

    .line 19921
    const/4 v4, 0x5

    new-instance v0, LX/0DO;

    invoke-direct {v0, p0, v4}, LX/0DO;-><init>(Ljava/lang/Object;I)V

    .line 19922
    iput-object v0, p0, LX/0Ah;->A0W:LX/09n;

    .line 19923
    const/4 v4, 0x6

    new-instance v0, LX/0DO;

    invoke-direct {v0, p0, v4}, LX/0DO;-><init>(Ljava/lang/Object;I)V

    .line 19924
    iput-object v0, p0, LX/0Ah;->A0T:LX/09n;

    .line 19925
    iput-object v3, p0, LX/0Ah;->A05:LX/09n;

    .line 19926
    iput-object v3, p0, LX/0Ah;->A0A:LX/09n;

    .line 19927
    new-instance v0, LX/0DN;

    invoke-direct {v0, v2}, LX/0DN;-><init>(I)V

    .line 19928
    iput-object v0, p0, LX/0Ah;->A0S:LX/09n;

    .line 19929
    iput-object p7, p0, LX/0Ah;->A0U:LX/09n;

    .line 19930
    iput-object v3, p0, LX/0Ah;->A06:LX/09n;

    .line 19931
    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Ah;->A0Z:Z

    .line 19932
    iput-boolean v2, p0, LX/0Ah;->A0Y:Z

    .line 19933
    iput v1, p0, LX/0Ah;->A0C:I

    .line 19934
    move/from16 v0, p15

    iput v0, p0, LX/0Ah;->A0E:I

    .line 19935
    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Ah;->A0a:Z

    .line 19936
    sput-object p0, LX/0Ah;->A0d:LX/0Ah;

    .line 19937
    invoke-static {}, LX/0Ch;->A00()V

    .line 19938
    invoke-interface {p7}, LX/09n;->get()Ljava/lang/Object;

    .line 19939
    iput v1, p0, LX/0Ah;->A0D:I

    .line 19940
    iput-object p2, p0, LX/0Ah;->A0G:LX/0BC;

    return-void
.end method

.method public static A00(LX/0Ah;LX/03s;)V
    .locals 9

    .line 0
    iget-object v0, p1, LX/03s;->A00:LX/09n;

    .line 1
    .line 2
    if-nez v0, :cond_5

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v7, v0, [Ljava/io/File;

    .line 6
    .line 7
    :cond_0
    array-length v6, v7

    .line 8
    const/4 v5, 0x0

    .line 9
    :goto_0
    const-string v4, "has_large"

    .line 10
    .line 11
    const-string v3, "has_critical"

    .line 12
    .line 13
    if-ge v5, v6, :cond_3

    .line 14
    .line 15
    aget-object v8, v7, v5

    .line 16
    .line 17
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v0, "^large.*_anr_.*"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, LX/0Ah;->A0b:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v0, "^critical.*_anr_.*"

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, LX/0Ah;->A0b:Ljava/util/Map;

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object v0, p0, LX/0Ah;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v0, 0x2

    .line 71
    if-lt v1, v0, :cond_6

    .line 72
    .line 73
    iget-object v2, p0, LX/0Ah;->A0b:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "true"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    :cond_4
    const-string v1, "device_brand"

    .line 98
    .line 99
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-static {}, LX/0Ch;->A00()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, LX/05N;

    .line 113
    .line 114
    iget-object v0, v0, LX/05N;->A01:Ljava/io/File;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-nez v7, :cond_0

    .line 121
    .line 122
    :cond_6
    return-void
.end method

.method public static A01(LX/0Ah;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 0
    const-string v1, "maybeReportSoftError"

    .line 1
    .line 2
    sget-object v0, LX/060;->A03:Ljava/lang/reflect/Method;

    .line 3
    .line 4
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmpg-double v0, v3, v1

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LX/0Ah;->A0X:LX/09n;

    .line 21
    .line 22
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    check-cast v7, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, LX/0Ah;->A0O:LX/09n;

    .line 29
    .line 30
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p0, LX/0Ah;->A0N:LX/09n;

    .line 37
    .line 38
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p0, LX/0Ah;->A0V:LX/09n;

    .line 45
    .line 46
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    const-string v3, "lacrima"

    .line 53
    .line 54
    invoke-static {}, LX/000;->A0D()Ljava/util/HashMap;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v1, LX/09B;->A5b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 59
    .line 60
    invoke-static {p2}, LX/03O;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0, v2}, LX/0A1;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v7, v6, v5, v4, v2}, LX/0A1;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v2, p1}, LX/0A1;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, LX/0A1;->A00()LX/0A1;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v0, "android_large_soft_error"

    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, LX/0A1;->A06(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 88
    .line 89
    .line 90
    throw v0
.end method


# virtual methods
.method public final A02()LX/0Cv;
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Ah;->A02:LX/0Cv;

    .line 1
    .line 2
    const-string v0, "Did you call earlyInit()?"

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v1
.end method

.method public final A03()LX/09n;
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Ah;->A09:LX/09n;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    new-instance v1, LX/0DO;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/0DO;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, LX/0Ah;->A09:LX/09n;

    .line 12
    .line 13
    :cond_0
    return-object v1
.end method

.method public final A04()V
    .locals 4

    .line 0
    const-string v1, "FixedLengthFiles.init"

    .line 1
    .line 2
    sget-object v0, LX/060;->A03:Ljava/lang/reflect/Method;

    .line 3
    .line 4
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    const-string v0, "collector"

    .line 8
    .line 9
    invoke-static {v0}, LX/0AC;->A00(Ljava/lang/String;)LX/0AC;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, LX/0Ah;->A0F:Landroid/app/Application;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    const/16 v0, 0x3a98

    .line 18
    .line 19
    invoke-virtual {v2, v3, v1, v0}, LX/0AC;->A03(Landroid/app/Application;II)V

    .line 20
    .line 21
    .line 22
    const-string v0, "reports"

    .line 23
    .line 24
    invoke-static {v0}, LX/0AC;->A00(Ljava/lang/String;)LX/0AC;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v1, 0x6

    .line 29
    const v0, 0xea60

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3, v1, v0}, LX/0AC;->A03(Landroid/app/Application;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public final A05()V
    .locals 5

    .line 0
    iget-object v1, p0, LX/0Ah;->A0c:Ljava/util/Set;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 9
    .line 10
    .line 11
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, LX/0Ah;->A02:LX/0Cv;

    .line 19
    .line 20
    const-string v0, "Did you call earlyInit()?"

    .line 21
    .line 22
    invoke-static {v1, v0}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v1, LX/0Cv;->A07:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0}, LX/000;->A00(LX/0Ah;)LX/05N;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, LX/09p;

    .line 46
    .line 47
    invoke-virtual {v3, v1, v4}, LX/05N;->A04(LX/09p;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, LX/0Ah;->A0T:LX/09n;

    .line 51
    .line 52
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, LX/0Co;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, LX/0Co;->A05(LX/09p;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-void

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v0
.end method
