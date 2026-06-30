.class public final enum LX/09p;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:[LX/09p;

.field public static final enum A02:LX/09p;

.field public static final enum A03:LX/09p;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    const-string v1, "critical_"

    .line 2
    .line 3
    const-string v0, "CRITICAL_REPORT"

    .line 4
    .line 5
    new-instance v4, LX/09p;

    .line 6
    .line 7
    invoke-direct {v4, v0, v5, v1}, LX/09p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v4, LX/09p;->A02:LX/09p;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const-string v2, "large_"

    .line 14
    .line 15
    const-string v0, "LARGE_REPORT"

    .line 16
    .line 17
    new-instance v1, LX/09p;

    .line 18
    .line 19
    invoke-direct {v1, v0, v3, v2}, LX/09p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, LX/09p;->A03:LX/09p;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    new-array v0, v0, [LX/09p;

    .line 26
    .line 27
    aput-object v4, v0, v5

    .line 28
    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    sput-object v0, LX/09p;->A01:[LX/09p;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/09p;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/09p;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    const-class v0, LX/09p;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/09p;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/09p;
    .locals 1

    .line 0
    sget-object v0, LX/09p;->A01:[LX/09p;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/09p;

    .line 7
    .line 8
    return-object v0
.end method
