.class public LX/0DT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0AH;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/0DT;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final AaS(Z)V
    .locals 2

    .line 0
    iget v0, p0, LX/0DT;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    sget-object v1, LX/0AB;->A04:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    new-instance v0, LX/01n;

    .line 7
    .line 8
    invoke-direct {v0, p1}, LX/01n;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    sget-object v0, LX/00W;->A09:LX/00b;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, LX/00b;->resume()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, LX/00b;->pause()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
