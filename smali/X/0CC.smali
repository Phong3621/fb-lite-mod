.class public final LX/0CC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic A00:LX/0C1;


# direct methods
.method public constructor <init>(LX/0C1;)V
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
    iput-object p1, p0, LX/0CC;->A00:LX/0C1;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    instance-of v0, p1, Ljava/net/Inet6Address;

    .line 1
    .line 2
    const/4 v2, 0x6

    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    :cond_0
    instance-of v0, p2, Ljava/net/Inet6Address;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    :cond_1
    if-ne v1, v2, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_2
    return v0

    .line 16
    :cond_3
    const/4 v0, 0x1

    .line 17
    if-ge v1, v2, :cond_2

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    return v0
.end method
