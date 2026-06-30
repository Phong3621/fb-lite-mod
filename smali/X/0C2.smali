.class public final LX/0C2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/08t;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:Ljava/lang/StringBuilder;

.field public final A06:LX/08s;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/Set;

.field public volatile A09:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const-wide/16 v1, 0x0

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "unknown"

    .line 7
    .line 8
    iput-object v0, p0, LX/0C2;->A02:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/0C2;->A08:Ljava/util/Set;

    .line 16
    .line 17
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, LX/0C2;->A05:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-static {}, LX/000;->A0C()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, LX/0C2;->A07:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, LX/08s;

    .line 30
    .line 31
    invoke-direct {v0}, LX/08s;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LX/0C2;->A06:LX/08s;

    .line 35
    .line 36
    new-instance v0, LX/08t;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, LX/08t;-><init>(J)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, LX/0C2;->A01:LX/08t;

    .line 42
    .line 43
    iput-boolean v3, p0, LX/0C2;->A04:Z

    .line 44
    .line 45
    return-void
.end method
