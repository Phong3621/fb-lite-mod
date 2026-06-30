.class public final LX/00V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00U;


# instance fields
.field public final A00:I

.field public final A01:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    .line 0
    const/16 v1, 0x7d0

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/00V;->A01:Landroid/app/Application;

    .line 6
    .line 7
    const/16 v0, 0x1f4

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, LX/00V;->A00:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A7c(LX/00X;LX/00Z;Ljava/lang/String;)LX/00b;
    .locals 12

    .line 0
    iget-object v4, p0, LX/00V;->A01:Landroid/app/Application;

    .line 1
    .line 2
    const-string v0, "traces"

    .line 3
    .line 4
    const/4 v11, 0x0

    .line 5
    invoke-virtual {v4, v0, v11}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v5, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    const/4 v10, 0x5

    .line 23
    new-instance v3, LX/00a;

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    move-object v7, p2

    .line 27
    move-object v8, p3

    .line 28
    invoke-direct/range {v3 .. v11}, LX/00a;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/00X;LX/00Z;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LX/00V;->A00:I

    .line 32
    .line 33
    const-class v2, LX/00d;

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    :try_start_0
    sget-object v1, LX/00d;->A0E:LX/00d;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    new-instance v1, LX/00d;

    .line 41
    .line 42
    invoke-direct {v1, v3, v0}, LX/00d;-><init>(LX/00a;I)V

    .line 43
    .line 44
    .line 45
    sput-object v1, LX/00d;->A0E:LX/00d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    :cond_0
    monitor-exit v2

    .line 48
    new-instance v0, LX/00h;

    .line 49
    .line 50
    invoke-direct {v0, p0}, LX/00h;-><init>(LX/00V;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, v1, LX/00d;->A02:LX/00g;

    .line 54
    .line 55
    return-object v1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw v0
.end method

.method public final Ajx()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
