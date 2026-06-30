.class public final LX/09L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:Ljava/util/Set;


# instance fields
.field public final A00:LX/09M;

.field public final A01:LX/0AT;

.field public final A02:LX/0Cv;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Set;

.field public final A09:Z

.field public final A0A:I

.field public final A0B:LX/09N;

.field public final A0C:LX/0BC;

.field public volatile A0D:Z

.field public volatile A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/09L;->A0F:Ljava/util/Set;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/09M;LX/0AT;LX/0BC;LX/0Cv;IZZ)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/0CP;->values()[LX/0CP;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v2, v0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Ljava/util/HashMap;-><init>(IF)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/09L;->A07:Ljava/util/Map;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/09L;->A03:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {}, LX/000;->A0D()Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LX/09L;->A06:Ljava/util/Map;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LX/09L;->A08:Ljava/util/Set;

    .line 36
    .line 37
    invoke-static {}, LX/000;->A0D()Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, LX/09L;->A05:Ljava/util/Map;

    .line 42
    .line 43
    invoke-static {}, LX/000;->A0D()Ljava/util/HashMap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LX/09L;->A04:Ljava/util/Map;

    .line 48
    .line 49
    iput-object p4, p0, LX/09L;->A02:LX/0Cv;

    .line 50
    .line 51
    iput-object p2, p0, LX/09L;->A01:LX/0AT;

    .line 52
    .line 53
    iput-object p1, p0, LX/09L;->A00:LX/09M;

    .line 54
    .line 55
    iput-boolean p6, p0, LX/09L;->A09:Z

    .line 56
    .line 57
    if-lez p5, :cond_0

    .line 58
    .line 59
    const/16 v0, 0x40

    .line 60
    .line 61
    if-ge p5, v0, :cond_0

    .line 62
    .line 63
    const/16 p5, 0x40

    .line 64
    .line 65
    :cond_0
    iput p5, p0, LX/09L;->A0A:I

    .line 66
    .line 67
    new-instance v0, LX/09N;

    .line 68
    .line 69
    invoke-direct {v0, p5, p7}, LX/09N;-><init>(IZ)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, LX/09L;->A0B:LX/09N;

    .line 73
    .line 74
    iput-object p3, p0, LX/09L;->A0C:LX/0BC;

    .line 75
    .line 76
    return-void
.end method

.method public static A00(LX/09p;LX/0CP;Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    .line 0
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    iget-object v0, p0, LX/09p;->A00:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    move-object v0, v2

    .line 14
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p1, LX/0CP;->A01:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v2, "suppl_"

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, LX/0CP;->A00:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, p2, v3}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, "_"

    .line 41
    .line 42
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0
.end method

.method private A01(LX/09p;LX/0C4;Ljava/util/Map;)Ljava/util/List;
    .locals 3

    .line 0
    iget-object v2, p0, LX/09L;->A03:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/Map;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, LX/000;->A0D()Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {p3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, LX/000;->A0C()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    monitor-exit v2

    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v0
.end method

.method public static A02(LX/09p;LX/0C4;Ljava/util/List;)V
    .locals 4

    .line 0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/05O;

    .line 15
    .line 16
    :try_start_0
    invoke-interface {v0, p0, p1}, LX/05O;->Acr(LX/09p;LX/0C4;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :catchall_0
    move-exception v2

    .line 21
    invoke-static {}, LX/0Ch;->A00()V

    .line 22
    .line 23
    .line 24
    const-string v1, "lacrima"

    .line 25
    .line 26
    const-string v0, "onNotify failed..."

    .line 27
    .line 28
    invoke-static {v1, v0, v2}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/Class;)LX/0C4;
    .locals 4

    .line 0
    iget-object v3, p0, LX/09L;->A03:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    iget-object v0, p0, LX/09L;->A08:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LX/0C4;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    monitor-exit v3

    .line 28
    return-object v1

    .line 29
    :cond_1
    monitor-exit v3

    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v0
.end method

.method public final A04(LX/09I;LX/09p;LX/0C4;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/09L;->A03:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v0, p0, LX/09L;->A06:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/Map;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, LX/000;->A0D()Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, LX/000;->A0C()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :cond_1
    :try_start_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    monitor-exit v2

    .line 39
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_2
    throw v0

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    throw v0
.end method

.method public final A05(LX/050;LX/09p;LX/0C4;)V
    .locals 6

    .line 0
    move-object v3, p3

    .line 1
    invoke-interface {p3}, LX/0C4;->AHn()LX/057;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    invoke-virtual/range {v0 .. v5}, LX/09L;->A07(LX/050;LX/09p;LX/0C4;LX/057;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A06(LX/050;LX/09p;LX/0C4;)V
    .locals 8

    .line 0
    move-object v2, p0

    .line 1
    iget-boolean v0, p0, LX/09L;->A09:Z

    .line 2
    .line 3
    move-object v3, p1

    .line 4
    move-object v4, p2

    .line 5
    move-object v5, p3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, LX/0AB;->A05:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    new-instance v0, LX/051;

    .line 11
    .line 12
    invoke-direct {v0, p1, p0, p2, p3}, LX/051;-><init>(LX/050;LX/09L;LX/09p;LX/0C4;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p2, p3}, LX/09L;->A0B(LX/09p;LX/0C4;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p3}, LX/0C4;->AHn()LX/057;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-virtual/range {v2 .. v7}, LX/09L;->A07(LX/050;LX/09p;LX/0C4;LX/057;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2, p3}, LX/09L;->A0A(LX/09p;LX/0C4;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final A07(LX/050;LX/09p;LX/0C4;LX/057;I)V
    .locals 21

    .line 17712
    sget-object v5, LX/09p;->A03:LX/09p;

    const/4 v9, 0x0

    const/4 v6, 0x1

    .line 17713
    move-object/from16 v10, p4

    if-eqz p4, :cond_3

    .line 17714
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    .line 17715
    iget-wide v0, v10, LX/057;->A00:J

    sub-long v3, v7, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    .line 17716
    const/4 v8, 0x1

    .line 17717
    :goto_0
    sget-object v0, LX/08f;->A01:LX/08L;

    invoke-interface {v0}, LX/08L;->AIa()I

    move-result v0

    .line 17718
    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    if-ge v0, v1, :cond_0

    .line 17719
    const-string v3, "lacrima"

    const-string v2, "Applying collectors from thread with higher pri than main thread: %s %d"

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 17720
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    .line 17721
    invoke-virtual {v4}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    .line 17722
    invoke-static {v1, v0, v6}, LX/000;->A0U([Ljava/lang/Object;II)V

    .line 17723
    invoke-static {v3, v2, v1}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17724
    :cond_0
    sget-object v2, LX/09p;->A02:LX/09p;

    move-object/from16 v3, p0

    move-object/from16 v7, p2

    if-ne v7, v2, :cond_1

    .line 17725
    iget-boolean v0, v3, LX/09L;->A0D:Z

    .line 17726
    :goto_1
    if-eqz v0, :cond_4

    .line 17727
    return-void

    .line 17728
    :cond_1
    if-ne v7, v5, :cond_4

    .line 17729
    iget-boolean v0, v3, LX/09L;->A0E:Z

    goto :goto_1

    .line 17730
    :cond_2
    iput-wide v7, v10, LX/057;->A00:J

    .line 17731
    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    .line 17732
    :cond_4
    invoke-static {}, LX/0Ch;->A00()V

    .line 17733
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    move-result-object v1

    .line 17734
    const-string v0, "CollectorManager.applyCollectors."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p3

    invoke-interface {v9}, LX/0C4;->AIn()LX/0CP;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/060;->A03:Ljava/lang/reflect/Method;

    .line 17735
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 17736
    :try_start_0
    invoke-static {}, LX/000;->A0C()Ljava/util/ArrayList;

    move-result-object v5

    .line 17737
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    .line 17738
    iget-object v4, v3, LX/09L;->A03:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 17739
    :try_start_1
    iget-object v0, v3, LX/09L;->A06:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_5

    .line 17740
    invoke-static {}, LX/000;->A0D()Ljava/util/HashMap;

    move-result-object v1

    .line 17741
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17742
    :cond_5
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_6

    .line 17743
    invoke-static {}, LX/000;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    .line 17744
    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17745
    :cond_6
    if-eqz v8, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 17746
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    .line 17747
    :cond_7
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 17748
    :cond_8
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 17749
    :try_start_3
    move-object/from16 v9, p1

    iget-object v0, v9, LX/050;->A05:Ljava/util/Map;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v11, v9, LX/050;->A09:Ljava/util/Map;

    .line 17750
    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v14, v9, LX/050;->A08:Ljava/util/Map;

    .line 17751
    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v13, v9, LX/050;->A03:Ljava/util/Map;

    .line 17752
    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v12, v9, LX/050;->A07:Ljava/util/Map;

    .line 17753
    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    .line 17754
    if-nez v1, :cond_9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_b

    .line 17755
    :cond_9
    iget v1, v3, LX/09L;->A0A:I

    if-lez v1, :cond_a

    .line 17756
    iget-object v0, v3, LX/09L;->A0B:LX/09N;

    .line 17757
    iput v1, v9, LX/050;->A00:I

    .line 17758
    iput-object v0, v9, LX/050;->A01:LX/09N;

    .line 17759
    :cond_a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v8, p5

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09I;

    .line 17760
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    move-result-object v15

    .line 17761
    const-string v0, "Collector "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/09I;->AIo()Ljava/lang/Integer;

    move-result-object v10

    .line 17762
    if-eqz v10, :cond_e

    .line 17763
    invoke-static {v10}, LX/054;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    .line 17764
    :goto_4
    invoke-static {v0, v15}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 17765
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 17766
    if-lez v1, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 17767
    :try_start_4
    iget-object v0, v3, LX/09L;->A0B:LX/09N;

    .line 17768
    iput-object v10, v0, LX/09N;->A00:Ljava/lang/Integer;

    .line 17769
    :cond_b
    invoke-interface {v5, v9, v7}, LX/09I;->AkK(LX/050;LX/09p;)V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17770
    :catchall_0
    move-exception v16

    .line 17771
    :try_start_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 17772
    invoke-static {}, LX/000;->A0D()Ljava/util/HashMap;

    move-result-object v8

    .line 17773
    iget-object v5, v6, LX/0CP;->A00:Ljava/lang/String;

    .line 17774
    const-string v0, "DetectorName"

    invoke-virtual {v8, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17775
    invoke-static {v10}, LX/054;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    .line 17776
    const-string v0, "CollectorName"

    invoke-virtual {v8, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17777
    const-string v5, "ReportCategory"

    .line 17778
    iget-object v0, v7, LX/09p;->A00:Ljava/lang/String;

    .line 17779
    invoke-virtual {v8, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_c

    .line 17780
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "SubSession"

    invoke-virtual {v8, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17781
    :cond_c
    invoke-static {}, LX/0Ch;->A00()V

    .line 17782
    sget-object v5, LX/09B;->A7H:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 17783
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 17784
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    move-result-object v8

    .line 17785
    if-nez v0, :cond_d

    .line 17786
    const-string v0, ""

    :cond_d
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Error: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17787
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17788
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    .line 17789
    invoke-static {v0, v8}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 17790
    invoke-virtual {v9, v5, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 17791
    :goto_5
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_3

    .line 17792
    :cond_e
    const-string v0, "null"

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 17793
    :catchall_1
    move-exception v0

    .line 17794
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_c

    .line 17795
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 17796
    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->size()I

    move-result v10

    .line 17797
    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v5

    add-int/2addr v10, v5

    .line 17798
    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v5

    add-int/2addr v10, v5

    .line 17799
    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v5

    add-int/2addr v10, v5

    .line 17800
    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v5

    add-int/2addr v10, v5

    .line 17801
    if-lez v10, :cond_16

    .line 17802
    sget-object v10, LX/09B;->A7I:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 17803
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 17804
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    move-result-object v11

    .line 17805
    if-nez v5, :cond_10

    .line 17806
    const-string v5, ""

    :cond_10
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "Time: "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17807
    const-string v5, "_ms"

    invoke-static {v7, v6, v5, v8}, LX/09L;->A00(LX/09p;LX/0CP;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v0, v0, v18

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/n"

    .line 17808
    invoke-static {v0, v11}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 17809
    invoke-virtual {v9, v10, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 17810
    invoke-static {}, LX/0Ch;->A00()V

    .line 17811
    const-string v0, "CollectorManager.store"

    .line 17812
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 17813
    :try_start_8
    new-instance v12, Ljava/util/Properties;

    invoke-direct {v12}, Ljava/util/Properties;-><init>()V

    .line 17814
    invoke-virtual {v9, v12}, LX/050;->A07(Ljava/util/Properties;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 17815
    :try_start_9
    monitor-enter v4
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 17816
    :try_start_a
    iget-object v0, v3, LX/09L;->A02:LX/0Cv;

    .line 17817
    iget-object v1, v0, LX/0Cv;->A05:Ljava/io/File;

    const-string v11, "Did you call SessionManager.init()?"

    invoke-static {v1, v11}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17818
    const-string v0, "_prop.txt"

    .line 17819
    invoke-static {v7, v6, v0, v8}, LX/09L;->A00(LX/09p;LX/0CP;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 17820
    invoke-static {v1, v0}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    .line 17821
    iget-object v5, v3, LX/09L;->A01:LX/0AT;

    .line 17822
    sget-object v0, LX/0CP;->A0E:LX/0CP;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v13, "perf"

    if-nez v0, :cond_12

    sget-object v0, LX/0CP;->A0B:LX/0CP;

    .line 17823
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0CP;->A0A:LX/0CP;

    .line 17824
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0CP;->A06:LX/0CP;

    .line 17825
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0CP;->A05:LX/0CP;

    .line 17826
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 17827
    sget-object v0, LX/0CP;->A07:LX/0CP;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "collector"

    .line 17828
    if-eqz v0, :cond_11

    goto :goto_6

    :cond_11
    if-eq v7, v2, :cond_13

    const/4 v3, 0x0

    goto :goto_7

    .line 17829
    :goto_6
    if-eq v7, v2, :cond_12

    move-object v13, v3

    .line 17830
    :cond_12
    move-object v3, v13

    .line 17831
    :cond_13
    :goto_7
    invoke-virtual {v5, v10, v3, v12}, LX/0AT;->A02(Ljava/io/File;Ljava/lang/String;Ljava/util/Properties;)V

    .line 17832
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 17833
    :try_start_b
    monitor-enter v4
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/lang/AssertionError; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 17834
    :try_start_c
    invoke-static {v1, v11}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17835
    if-ne v7, v2, :cond_14

    goto :goto_8

    .line 17836
    :cond_14
    iget-object v2, v9, LX/050;->A06:Ljava/util/Map;

    goto :goto_9

    .line 17837
    :goto_8
    iget-object v2, v9, LX/050;->A04:Ljava/util/Map;

    .line 17838
    :goto_9
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_15

    .line 17839
    const-string v0, "_attach.txt"

    .line 17840
    invoke-static {v7, v6, v0, v8}, LX/09L;->A00(LX/09p;LX/0CP;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 17841
    invoke-static {v1, v0}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 17842
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 17843
    invoke-virtual {v0, v2}, Ljava/util/Hashtable;->putAll(Ljava/util/Map;)V

    .line 17844
    invoke-virtual {v5, v1, v3, v0}, LX/0AT;->A02(Ljava/io/File;Ljava/lang/String;Ljava/util/Properties;)V

    .line 17845
    :cond_15
    monitor-exit v4

    goto :goto_a

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0
    .catch Ljava/lang/AssertionError; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catch_0
    move-exception v2

    .line 17846
    :try_start_e
    invoke-static {}, LX/0Ch;->A00()V

    .line 17847
    const-string v1, "lacrima"

    const-string v0, "Cannot create attachment properties"

    invoke-static {v1, v0, v2}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 17848
    :catchall_3
    move-exception v0

    .line 17849
    :try_start_f
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catch_1
    move-exception v2

    .line 17850
    :try_start_11
    invoke-static {}, LX/0Ch;->A00()V

    .line 17851
    const-string v1, "lacrima"

    const-string v0, "Cannot create property file"

    invoke-static {v1, v0, v2}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 17852
    :goto_a
    :try_start_12
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 17853
    :cond_16
    :goto_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 17854
    return-void

    .line 17855
    :catchall_4
    move-exception v0

    .line 17856
    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 17857
    :catchall_5
    move-exception v0

    .line 17858
    :try_start_14
    monitor-exit v4

    goto :goto_c
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 17859
    :catchall_6
    :try_start_15
    move-exception v0

    .line 17860
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 17861
    :goto_c
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 17862
    :catchall_7
    move-exception v0

    .line 17863
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 17864
    throw v0
.end method

.method public final A08(LX/05O;LX/09p;LX/0C4;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/09L;->A03:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, LX/09L;->A04:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, v0}, LX/09L;->A01(LX/09p;LX/0C4;Ljava/util/Map;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v0
.end method

.method public final A09(LX/05O;LX/09p;LX/0C4;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/09L;->A03:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, LX/09L;->A05:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, v0}, LX/09L;->A01(LX/09p;LX/0C4;Ljava/util/Map;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v0
.end method

.method public final A0A(LX/09p;LX/0C4;)V
    .locals 1

    .line 0
    invoke-static {}, LX/0Ch;->A00()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/09L;->A04:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, v0}, LX/09L;->A01(LX/09p;LX/0C4;Ljava/util/Map;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, p2, v0}, LX/09L;->A02(LX/09p;LX/0C4;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/0Ch;->A00()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A0B(LX/09p;LX/0C4;)V
    .locals 1

    .line 0
    invoke-static {}, LX/0Ch;->A00()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/09L;->A05:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, v0}, LX/09L;->A01(LX/09p;LX/0C4;Ljava/util/Map;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, p2, v0}, LX/09L;->A02(LX/09p;LX/0C4;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/0Ch;->A00()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
