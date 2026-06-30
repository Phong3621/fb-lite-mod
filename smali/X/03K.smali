.class public final LX/03K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03J;


# static fields
.field public static final A01:Ljava/util/concurrent/Executor;


# instance fields
.field public final A00:LX/03J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, LX/03K;->A01:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(LX/03J;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03K;->A00:LX/03J;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final AVB(LX/04B;)LX/02R;
    .locals 7

    .line 0
    iget-object v1, p1, LX/04B;->A01:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v5, 0x1

    .line 7
    if-ne v0, v5, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LX/03K;->A00:LX/03J;

    .line 10
    .line 11
    invoke-interface {v0, p1}, LX/03J;->AVB(LX/04B;)LX/02R;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v4, Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p1, LX/04B;->A00:LX/04a;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-boolean v0, p1, LX/04B;->A02:Z

    .line 42
    .line 43
    new-instance v3, LX/04B;

    .line 44
    .line 45
    invoke-direct {v3, v2, v1, v0}, LX/04B;-><init>(LX/04a;Ljava/util/List;Z)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    new-instance v0, LX/035;

    .line 51
    .line 52
    invoke-direct {v0, v3, v1, v2, v5}, LX/035;-><init>(LX/04B;JZ)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :try_start_0
    iget-object v2, p0, LX/03K;->A00:LX/03J;

    .line 60
    .line 61
    sget-object v1, LX/03K;->A01:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    new-instance v0, LX/034;

    .line 64
    .line 65
    invoke-direct {v0, v2, v1}, LX/034;-><init>(LX/03J;Ljava/util/concurrent/Executor;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4, v5}, LX/034;->A01(Ljava/util/List;Z)LX/02R;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :catch_0
    move-exception v1

    .line 74
    new-instance v0, Ljava/io/IOException;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method
