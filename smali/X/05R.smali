.class public final LX/05R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/09I;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final AIo()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/05z;->A18:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final AkK(LX/050;LX/09p;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/06A;->A07(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v2, LX/0BH;->A01:LX/0BH;

    .line 5
    .line 6
    if-nez v2, :cond_1

    .line 7
    .line 8
    const-class v1, LX/0BH;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    sget-object v2, LX/0BH;->A01:LX/0BH;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, LX/0BH;

    .line 16
    .line 17
    invoke-direct {v2}, LX/0BH;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, LX/0BH;->A01:LX/0BH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    :cond_0
    monitor-exit v1

    .line 23
    :cond_1
    monitor-enter v2

    .line 24
    :try_start_1
    iget-object v1, v2, LX/0BH;->A00:LX/0BV;

    .line 25
    .line 26
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 27
    :try_start_2
    iget-object v0, v1, LX/0BV;->A00:Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-static {v0}, LX/01I;->A0U(Ljava/lang/Iterable;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 33
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 34
    monitor-exit v2

    .line 35
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const-string v2, "\n"

    .line 42
    .line 43
    sget-object v1, LX/09U;->A00:LX/09U;

    .line 44
    .line 45
    const-string v0, ""

    .line 46
    .line 47
    invoke-static {v2, v0, v0, v3, v1}, LX/01I;->A0M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;LX/00E;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v0, LX/09B;->A6J:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    sget-object v2, LX/0Ai;->A01:LX/0Ai;

    .line 57
    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    const-class v1, LX/0Ai;

    .line 61
    .line 62
    monitor-enter v1

    .line 63
    :try_start_4
    sget-object v2, LX/0Ai;->A01:LX/0Ai;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    new-instance v2, LX/0Ai;

    .line 68
    .line 69
    invoke-direct {v2}, LX/0Ai;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v2, LX/0Ai;->A01:LX/0Ai;

    .line 73
    .line 74
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    monitor-exit v1

    .line 77
    throw v0

    .line 78
    :cond_3
    :goto_0
    monitor-exit v1

    .line 79
    :cond_4
    monitor-enter v2

    .line 80
    :try_start_5
    iget-object v1, v2, LX/0Ai;->A00:LX/0BV;

    .line 81
    .line 82
    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 83
    :try_start_6
    iget-object v0, v1, LX/0BV;->A00:Ljava/util/LinkedList;

    .line 84
    .line 85
    invoke-static {v0}, LX/01I;->A0U(Ljava/lang/Iterable;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 89
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 90
    monitor-exit v2

    .line 91
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    const-string v2, "\n"

    .line 98
    .line 99
    sget-object v1, LX/09V;->A00:LX/09V;

    .line 100
    .line 101
    const-string v0, ""

    .line 102
    .line 103
    invoke-static {v2, v0, v0, v3, v1}, LX/01I;->A0M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;LX/00E;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v0, LX/09B;->A6Z:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-void

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 115
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 116
    :catchall_2
    move-exception v0

    .line 117
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 118
    throw v0

    .line 119
    :catchall_3
    move-exception v0

    .line 120
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 121
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 122
    :catchall_4
    move-exception v0

    .line 123
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 124
    throw v0
.end method
