.class public final LX/0C5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6;


# instance fields
.field public final A00:LX/0C6;


# direct methods
.method public constructor <init>(LX/0C6;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0C5;->A00:LX/0C6;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final ARc(Ljava/lang/String;I)V
    .locals 4

    .line 0
    iget-object v2, p0, LX/0C5;->A00:LX/0C6;

    .line 1
    .line 2
    sget-object v3, LX/0B9;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    invoke-static {v3}, LX/000;->A0W(Ljava/util/concurrent/atomic/AtomicReference;)[LX/0Bc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    :goto_0
    invoke-static {}, LX/0Ba;->A00()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, LX/05w;->createAndThrow()LX/05w;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    throw v2

    .line 22
    :cond_1
    :try_start_0
    invoke-interface {v2, p1, p2}, LX/0C6;->ARc(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, LX/000;->A0W(Ljava/util/concurrent/atomic/AtomicReference;)[LX/0Bc;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    array-length v1, v0

    .line 32
    const/4 v0, 0x0

    .line 33
    if-ge v0, v1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :catchall_1
    move-exception v2

    .line 39
    invoke-static {v3}, LX/000;->A0W(Ljava/util/concurrent/atomic/AtomicReference;)[LX/0Bc;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    array-length v1, v0

    .line 46
    const/4 v0, 0x0

    .line 47
    if-ge v0, v1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method
