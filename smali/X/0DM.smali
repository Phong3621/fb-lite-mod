.class public final LX/0DM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrimaryDexNetworkUtils$DualSocketRunner"


# instance fields
.field public final A00:Ljava/util/concurrent/FutureTask;

.field public final A01:Ljava/util/concurrent/FutureTask;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/FutureTask;Ljava/util/concurrent/FutureTask;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0DM;->A01:Ljava/util/concurrent/FutureTask;

    .line 4
    .line 5
    iput-object p2, p0, LX/0DM;->A00:Ljava/util/concurrent/FutureTask;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0DM;->A01:Ljava/util/concurrent/FutureTask;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/0DM;->A00:Ljava/util/concurrent/FutureTask;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
