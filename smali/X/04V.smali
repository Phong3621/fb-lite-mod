.class public final enum LX/04V;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:[LX/04V;

.field public static final enum A02:LX/04V;

.field public static final enum A03:LX/04V;

.field public static final enum A04:LX/04V;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    const/4 v2, 0x0

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    const-string v0, "TUNNEL"

    .line 4
    .line 5
    new-instance v8, LX/04V;

    .line 6
    .line 7
    invoke-direct {v8, v0, v2, v1}, LX/04V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v8, LX/04V;->A04:LX/04V;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v1, "lite"

    .line 14
    .line 15
    const-string v0, "TUNNEL_WITH_LITE_ALPN"

    .line 16
    .line 17
    new-instance v7, LX/04V;

    .line 18
    .line 19
    invoke-direct {v7, v0, v2, v1}, LX/04V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "HTTP2_CONNECT"

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const-string v6, "h2"

    .line 26
    .line 27
    new-instance v5, LX/04V;

    .line 28
    .line 29
    invoke-direct {v5, v1, v0, v6}, LX/04V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v5, LX/04V;->A02:LX/04V;

    .line 33
    .line 34
    const-string v1, "HTTP3_CONNECT"

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    new-instance v4, LX/04V;

    .line 38
    .line 39
    invoke-direct {v4, v1, v0, v6}, LX/04V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v4, LX/04V;->A03:LX/04V;

    .line 43
    .line 44
    const-string v0, "DGW"

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    new-instance v2, LX/04V;

    .line 48
    .line 49
    invoke-direct {v2, v0, v3, v6}, LX/04V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    new-array v1, v0, [LX/04V;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    aput-object v8, v1, v0

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    aput-object v7, v1, v0

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    aput-object v5, v1, v0

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    aput-object v4, v1, v0

    .line 66
    .line 67
    aput-object v2, v1, v3

    .line 68
    .line 69
    sput-object v1, LX/04V;->A01:[LX/04V;

    .line 70
    .line 71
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
    iput-object p3, p0, LX/04V;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static A00(Ljava/lang/String;)LX/04V;
    .locals 5

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    invoke-static {}, LX/04V;->values()[LX/04V;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    array-length v2, v3

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    aget-object v4, v3, v1

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v4, LX/04V;->A04:LX/04V;

    .line 26
    .line 27
    :cond_1
    return-object v4
.end method

.method public static valueOf(Ljava/lang/String;)LX/04V;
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
    const-class v0, LX/04V;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/04V;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/04V;
    .locals 1

    .line 0
    sget-object v0, LX/04V;->A01:[LX/04V;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/04V;

    .line 7
    .line 8
    return-object v0
.end method
