.class public final LX/02X;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/02X;


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:Z

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02X;

    .line 1
    .line 2
    invoke-direct {v0}, LX/02X;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02X;->A04:LX/02X;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/02X;->A02:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LX/02X;->A01:Z

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/02X;->A03:Ljava/util/List;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, LX/02X;->A00:Landroid/content/Intent;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A00(LX/02Y;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/02X;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    iget-boolean v0, p0, LX/02X;->A01:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, LX/02X;->A00:Landroid/content/Intent;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :goto_0
    monitor-exit v2

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, LX/02X;->A03:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    invoke-interface {p1, v1}, LX/02Y;->AaR(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method
