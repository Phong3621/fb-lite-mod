.class public final synthetic LX/02i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiteAsyncColdStart$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p2, p0, LX/02i;->A00:I

    .line 4
    .line 5
    iput-object p1, p0, LX/02i;->A02:Ljava/lang/Runnable;

    .line 6
    .line 7
    iput p3, p0, LX/02i;->A01:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget v3, p0, LX/02i;->A00:I

    .line 1
    .line 2
    iget-object v2, p0, LX/02i;->A02:Ljava/lang/Runnable;

    .line 3
    .line 4
    iget v1, p0, LX/02i;->A01:I

    .line 5
    .line 6
    sget-object v0, LX/09r;->A07:LX/09r;

    .line 7
    .line 8
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method
