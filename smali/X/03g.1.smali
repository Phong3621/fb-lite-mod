.class public final LX/03g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03f;


# instance fields
.field public final synthetic A00:Lcom/facebook/errorreporting/lacrima/detector/javacrash/JavaCrashDetector;


# direct methods
.method public constructor <init>(Lcom/facebook/errorreporting/lacrima/detector/javacrash/JavaCrashDetector;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/03g;->A00:Lcom/facebook/errorreporting/lacrima/detector/javacrash/JavaCrashDetector;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final AO6(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/03g;->A00:Lcom/facebook/errorreporting/lacrima/detector/javacrash/JavaCrashDetector;

    .line 1
    .line 2
    iget-object v0, v1, Lcom/facebook/errorreporting/lacrima/detector/javacrash/JavaCrashDetector;->A01:LX/0CA;

    .line 3
    .line 4
    invoke-interface {v0, p2}, LX/0CA;->A24(Ljava/lang/Throwable;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, p1, p2}, Lcom/facebook/errorreporting/lacrima/detector/javacrash/JavaCrashDetector;->A00(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
