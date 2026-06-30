.class public final LX/0B1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0B7;


# instance fields
.field public final A00:LX/0B8;

.field public final A01:I

.field public final A02:LX/0CT;


# direct methods
.method public constructor <init>(LX/0CT;LX/0B8;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0B1;->A00:LX/0B8;

    .line 4
    .line 5
    monitor-enter p2

    .line 6
    :try_start_0
    iget v0, p2, LX/0B8;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p2

    .line 9
    iput v0, p0, LX/0B1;->A01:I

    .line 10
    .line 11
    iput-object p1, p0, LX/0B1;->A02:LX/0CT;

    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method


# virtual methods
.method public final Alt(Ljava/lang/UnsatisfiedLinkError;[LX/0CS;)Z
    .locals 5

    .line 0
    iget-object v0, p0, LX/0B1;->A02:LX/0CT;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0CT;->A00()Landroid/content/pm/ApplicationInfo;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    iget-object v1, v4, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, LX/000;->A0V(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/0B1;->A00:LX/0B8;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LX/0B8;->A01(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v0, 0x1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :cond_1
    const/4 v3, 0x1

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    array-length v0, p2

    .line 29
    if-ge v2, v0, :cond_4

    .line 30
    .line 31
    aget-object v1, p2, v2

    .line 32
    .line 33
    instance-of v0, v1, LX/0CR;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast v1, LX/0CR;

    .line 38
    .line 39
    invoke-interface {v1, v4}, LX/0CR;->Als(Landroid/content/pm/ApplicationInfo;)LX/0CS;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    aput-object v0, p2, v2

    .line 44
    .line 45
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget v2, p0, LX/0B1;->A01:I

    .line 49
    .line 50
    iget-object v1, p0, LX/0B1;->A00:LX/0B8;

    .line 51
    .line 52
    monitor-enter v1

    .line 53
    :try_start_0
    iget v0, v1, LX/0B8;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    monitor-exit v1

    .line 56
    if-eq v2, v0, :cond_5

    .line 57
    .line 58
    const-string v1, "soloader.recovery.DetectDataAppMove"

    .line 59
    .line 60
    const-string v0, "Context was updated (perhaps by another thread)"

    .line 61
    .line 62
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    :cond_4
    return v3

    .line 66
    :cond_5
    const/4 v3, 0x0

    .line 67
    return v3

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw v0
.end method
