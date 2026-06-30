.class public abstract LX/060;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static A00:Ljava/lang/reflect/Method;

.field public static A01:Ljava/lang/reflect/Method;

.field public static A02:Ljava/lang/reflect/Method;

.field public static A03:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1d

    .line 3
    .line 4
    if-ge v1, v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-class v8, Landroid/os/Trace;

    .line 7
    .line 8
    const-string v0, "TRACE_TAG_APP"

    .line 9
    .line 10
    invoke-virtual {v8, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 16
    .line 17
    .line 18
    const-string v1, "isTagEnabled"

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    new-array v0, v7, [Ljava/lang/Class;

    .line 22
    .line 23
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    aput-object v3, v0, v9

    .line 27
    .line 28
    invoke-virtual {v8, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, LX/060;->A02:Ljava/lang/reflect/Method;

    .line 33
    .line 34
    const-string v2, "asyncTraceBegin"

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    new-array v1, v6, [Ljava/lang/Class;

    .line 38
    .line 39
    aput-object v3, v1, v9

    .line 40
    .line 41
    const-class v5, Ljava/lang/String;

    .line 42
    .line 43
    aput-object v5, v1, v7

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    aput-object v0, v1, v4

    .line 49
    .line 50
    invoke-virtual {v8, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, LX/060;->A00:Ljava/lang/reflect/Method;

    .line 55
    .line 56
    const-string v2, "asyncTraceEnd"

    .line 57
    .line 58
    new-array v1, v6, [Ljava/lang/Class;

    .line 59
    .line 60
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    aput-object v3, v1, v9

    .line 63
    .line 64
    aput-object v5, v1, v7

    .line 65
    .line 66
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 67
    .line 68
    aput-object v3, v1, v4

    .line 69
    .line 70
    invoke-virtual {v8, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, LX/060;->A01:Ljava/lang/reflect/Method;

    .line 75
    .line 76
    const-string v2, "traceCounter"

    .line 77
    .line 78
    new-array v1, v6, [Ljava/lang/Class;

    .line 79
    .line 80
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 81
    .line 82
    aput-object v0, v1, v9

    .line 83
    .line 84
    aput-object v5, v1, v7

    .line 85
    .line 86
    aput-object v3, v1, v4

    .line 87
    .line 88
    invoke-virtual {v8, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, LX/060;->A03:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    :catch_0
    :cond_0
    return-void
.end method
