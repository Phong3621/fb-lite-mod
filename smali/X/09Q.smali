.class public final LX/09Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/09I;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:[LX/09I;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    sget-object v3, LX/05z;->A0B:Ljava/lang/Integer;

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    new-array v2, v0, [LX/09I;

    .line 4
    .line 5
    new-instance v1, LX/09P;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aput-object v1, v2, v0

    .line 12
    .line 13
    new-instance v1, LX/09R;

    .line 14
    .line 15
    invoke-direct {v1}, LX/09R;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    aput-object v1, v2, v0

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, LX/09Q;->A00:Ljava/lang/Integer;

    .line 25
    .line 26
    iput-object v2, p0, LX/09Q;->A01:[LX/09I;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final AIo()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, LX/09Q;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final AkK(LX/050;LX/09p;)V
    .locals 8

    .line 0
    iget-object v5, p0, LX/09Q;->A01:[LX/09I;

    .line 1
    .line 2
    const/4 v4, 0x2

    .line 3
    const/4 v3, 0x0

    .line 4
    :cond_0
    aget-object v7, v5, v3

    .line 5
    .line 6
    :try_start_0
    invoke-interface {v7, p1, p2}, LX/09I;->AkK(LX/050;LX/09p;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :catchall_0
    move-exception v6

    .line 11
    invoke-static {}, LX/0Ch;->A00()V

    .line 12
    .line 13
    .line 14
    sget-object v2, LX/09B;->A7H:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 15
    .line 16
    iget-object v0, p1, LX/050;->A09:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string v0, ""

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, "Error: "

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-interface {v7}, LX/09I;->AIo()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, LX/054;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ": "

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, "\n"

    .line 64
    .line 65
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v2, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    if-lt v3, v4, :cond_0

    .line 75
    .line 76
    return-void
.end method
