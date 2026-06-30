.class public final enum LX/00N;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:[LX/00N;

.field public static final enum A03:LX/00N;

.field public static final enum A04:LX/00N;

.field public static final enum A05:LX/00N;

.field public static final enum A06:LX/00N;


# instance fields
.field public final A00:Z

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    const-string v0, "UNSET"

    .line 1
    .line 2
    const/4 v8, 0x0

    .line 3
    new-instance v7, LX/00N;

    .line 4
    .line 5
    invoke-direct {v7, v8, v0, v8, v8}, LX/00N;-><init>(ILjava/lang/String;ZZ)V

    .line 6
    .line 7
    .line 8
    sput-object v7, LX/00N;->A06:LX/00N;

    .line 9
    .line 10
    const-string v0, "SECONDARY_PROCESS"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    new-instance v5, LX/00N;

    .line 14
    .line 15
    invoke-direct {v5, v6, v0, v6, v6}, LX/00N;-><init>(ILjava/lang/String;ZZ)V

    .line 16
    .line 17
    .line 18
    sput-object v5, LX/00N;->A05:LX/00N;

    .line 19
    .line 20
    const-string v1, "BACKGROUND"

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    new-instance v4, LX/00N;

    .line 24
    .line 25
    invoke-direct {v4, v0, v1, v6, v6}, LX/00N;-><init>(ILjava/lang/String;ZZ)V

    .line 26
    .line 27
    .line 28
    sput-object v4, LX/00N;->A03:LX/00N;

    .line 29
    .line 30
    const-string v0, "FOREGROUND"

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    new-instance v2, LX/00N;

    .line 34
    .line 35
    invoke-direct {v2, v3, v0, v6, v8}, LX/00N;-><init>(ILjava/lang/String;ZZ)V

    .line 36
    .line 37
    .line 38
    sput-object v2, LX/00N;->A04:LX/00N;

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    new-array v1, v0, [LX/00N;

    .line 42
    .line 43
    aput-object v7, v1, v8

    .line 44
    .line 45
    aput-object v5, v1, v6

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    aput-object v4, v1, v0

    .line 49
    .line 50
    aput-object v2, v1, v3

    .line 51
    .line 52
    sput-object v1, LX/00N;->A02:[LX/00N;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-boolean p3, p0, LX/00N;->A01:Z

    .line 4
    .line 5
    iput-boolean p4, p0, LX/00N;->A00:Z

    .line 6
    .line 7
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00N;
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
    const-class v0, LX/00N;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/00N;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/00N;
    .locals 1

    .line 0
    sget-object v0, LX/00N;->A02:[LX/00N;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/00N;

    .line 7
    .line 8
    return-object v0
.end method
