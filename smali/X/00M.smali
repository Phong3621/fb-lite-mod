.class public final LX/00M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static volatile A00:Z = true

.field public static final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public static volatile A02:LX/00N;

.field public static volatile A03:Z

.field public static volatile A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/00N;->A06:LX/00N;

    .line 1
    .line 2
    sput-object v0, LX/00M;->A02:LX/00N;

    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/00M;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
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

.method public static A00()V
    .locals 2

    .line 0
    sget-boolean v0, LX/00M;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-ne v1, v0, :cond_1

    .line 17
    .line 18
    sget-object v0, LX/00N;->A04:LX/00N;

    .line 19
    .line 20
    invoke-static {v0}, LX/00M;->A01(LX/00N;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    const-string v1, "This should only be called on the main thread."

    .line 25
    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public static A01(LX/00N;)V
    .locals 5

    .line 0
    sget-object v0, LX/00M;->A02:LX/00N;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eq v0, p0, :cond_0

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    :cond_0
    sget-object v0, LX/00M;->A02:LX/00N;

    .line 7
    .line 8
    iget-boolean v0, v0, LX/00N;->A01:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    const-string v3, "BackgroundStartupDetector"

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    new-array v2, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    sget-object v0, LX/00M;->A02:LX/00N;

    .line 21
    .line 22
    aput-object v0, v2, v1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput-object p0, v2, v0

    .line 26
    .line 27
    const-string v0, "Bad background startup state transition: %s -> %s"

    .line 28
    .line 29
    invoke-static {v3, v0, v2}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    sput-object p0, LX/00M;->A02:LX/00N;

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    sget-object v1, LX/00M;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Runnable;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public static A02(Z)V
    .locals 4

    .line 0
    sget-boolean v0, LX/00M;->A03:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    sput-boolean v3, LX/00M;->A03:Z

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    new-instance v2, LX/00M;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 21
    .line 22
    .line 23
    const v0, 0xc01d

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 27
    .line 28
    .line 29
    sput-boolean v3, LX/00M;->A04:Z

    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    sget-object v0, LX/00N;->A05:LX/00N;

    .line 33
    .line 34
    invoke-static {v0}, LX/00M;->A01(LX/00N;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static A03()Z
    .locals 3

    .line 0
    sget-object v1, LX/00M;->A02:LX/00N;

    .line 1
    .line 2
    sget-object v0, LX/00N;->A06:LX/00N;

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-static {}, LX/0DB;->A00()LX/0DB;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, LX/09C;->A00()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, LX/0DB;->A01(Landroid/content/Context;)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/0D1;->A00(Ljava/lang/Integer;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
    :try_end_0
    .catch LX/0DI; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    move-exception v2

    .line 24
    const-string v1, "BackgroundStartupDetector"

    .line 25
    .line 26
    const-string v0, "Exception while trying to detect background start"

    .line 27
    .line 28
    invoke-static {v1, v0, v2}, LX/08f;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :cond_0
    sget-object v0, LX/00M;->A02:LX/00N;

    .line 34
    .line 35
    iget-boolean v0, v0, LX/00N;->A00:Z

    .line 36
    .line 37
    return v0
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 1
    .line 2
    const v4, 0xc01d

    .line 3
    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v0, v4, :cond_0

    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v0, 0x23

    .line 11
    .line 12
    if-lt v1, v0, :cond_1

    .line 13
    .line 14
    sget-boolean v0, LX/00M;->A00:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v2, LX/00M;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v0, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 33
    .line 34
    .line 35
    sput-boolean v3, LX/00M;->A00:Z

    .line 36
    .line 37
    :cond_0
    return v3

    .line 38
    :cond_1
    sget-object v0, LX/02V;->A02:LX/02V;

    .line 39
    .line 40
    iget-object v0, v0, LX/02V;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {}, LX/00M;->A00()V

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-object v0, LX/00M;->A02:LX/00N;

    .line 52
    .line 53
    iget-boolean v0, v0, LX/00N;->A01:Z

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v1, v0, :cond_4

    .line 70
    .line 71
    sget-object v0, LX/00N;->A03:LX/00N;

    .line 72
    .line 73
    invoke-static {v0}, LX/00M;->A01(LX/00N;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    sput-boolean v3, LX/00M;->A04:Z

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    return v0

    .line 80
    :cond_4
    const-string v1, "This should only be called on the main thread."

    .line 81
    .line 82
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0
.end method
