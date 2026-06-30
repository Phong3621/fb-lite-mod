.class public final synthetic LX/051;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CollectorManager$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/050;

.field public final synthetic A01:LX/09L;

.field public final synthetic A02:LX/09p;

.field public final synthetic A03:LX/0C4;


# direct methods
.method public synthetic constructor <init>(LX/050;LX/09L;LX/09p;LX/0C4;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/051;->A01:LX/09L;

    .line 4
    .line 5
    iput-object p4, p0, LX/051;->A03:LX/0C4;

    .line 6
    .line 7
    iput-object p3, p0, LX/051;->A02:LX/09p;

    .line 8
    .line 9
    iput-object p1, p0, LX/051;->A00:LX/050;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v1, p0, LX/051;->A01:LX/09L;

    .line 1
    .line 2
    iget-object v4, p0, LX/051;->A03:LX/0C4;

    .line 3
    .line 4
    iget-object v3, p0, LX/051;->A02:LX/09p;

    .line 5
    .line 6
    iget-object v2, p0, LX/051;->A00:LX/050;

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1, v3, v4}, LX/09L;->A0B(LX/09p;LX/0C4;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v4}, LX/0C4;->AHn()LX/057;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-virtual/range {v1 .. v6}, LX/09L;->A07(LX/050;LX/09p;LX/0C4;LX/057;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3, v4}, LX/09L;->A0A(LX/09p;LX/0C4;)V

    .line 20
    .line 21
    .line 22
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :catchall_0
    move-exception v3

    .line 24
    invoke-static {}, LX/0Ch;->A00()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    new-array v2, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-interface {v4}, LX/0C4;->AIn()LX/0CP;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    aput-object v0, v2, v1

    .line 36
    .line 37
    const-string v1, "lacrima"

    .line 38
    .line 39
    const-string v0, "Failed to apply collectors: %s"

    .line 40
    .line 41
    invoke-static {v1, v0, v3, v2}, LX/08f;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
