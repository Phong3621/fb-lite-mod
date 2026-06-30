.class public abstract LX/08R;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSimpleProcessNameUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleProcessNameUtil.kt\ncom/facebook/common/process/simple/SimpleProcessNameUtil\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,84:1\n1#2:85\n106#3:86\n78#3,22:87\n*S KotlinDebug\n*F\n+ 1 SimpleProcessNameUtil.kt\ncom/facebook/common/process/simple/SimpleProcessNameUtil\n*L\n48#1:86\n48#1:87,22\n*E\n"
.end annotation


# static fields
.field public static A00:Ljava/lang/String;

.field public static final A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08R;->A01:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/06A;->A07(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v6, LX/08R;->A01:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v6

    .line 7
    :try_start_0
    sget-object v2, LX/08R;->A00:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v6

    .line 12
    return-object v2

    .line 13
    :cond_0
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v0, 0x1c

    .line 16
    .line 17
    if-lt v1, v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sput-object v2, LX/08R;->A00:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    if-nez v2, :cond_3

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string v0, "activity"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 38
    .line 39
    invoke-static {v1, v0}, LX/06A;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Landroid/app/ActivityManager;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 65
    .line 66
    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 67
    .line 68
    if-ne v0, v3, :cond_2

    .line 69
    .line 70
    iget-object v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 71
    .line 72
    sput-object v0, LX/08R;->A00:Ljava/lang/String;

    .line 73
    .line 74
    :cond_3
    sget-object v5, LX/08R;->A00:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v5, :cond_9

    .line 77
    .line 78
    invoke-static {}, LX/08W;->A00()Landroid/util/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    sput-object v5, LX/08R;->A00:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v5, :cond_9

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/4 v0, 0x1

    .line 95
    sub-int/2addr v4, v0

    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v2, 0x0

    .line 98
    :goto_0
    if-gt v3, v4, :cond_8

    .line 99
    .line 100
    move v0, v4

    .line 101
    if-nez v2, :cond_4

    .line 102
    .line 103
    move v0, v3

    .line 104
    :cond_4
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/16 v0, 0x20

    .line 109
    .line 110
    invoke-static {v1, v0}, LX/06A;->A00(II)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const/4 v0, 0x0

    .line 115
    if-gtz v1, :cond_5

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    :cond_5
    if-nez v2, :cond_7

    .line 119
    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    goto :goto_0

    .line 124
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    if-eqz v0, :cond_8

    .line 128
    .line 129
    add-int/lit8 v4, v4, -0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_8
    add-int/lit8 v0, v4, 0x1

    .line 133
    .line 134
    invoke-virtual {v5, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sput-object v5, LX/08R;->A00:Ljava/lang/String;

    .line 143
    .line 144
    :cond_9
    if-nez v5, :cond_a

    .line 145
    .line 146
    const-string v5, "unknown"

    .line 147
    .line 148
    sput-object v5, LX/08R;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    :cond_a
    monitor-exit v6

    .line 151
    return-object v5

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    monitor-exit v6

    .line 154
    throw v0
.end method

.method public static final A01(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/06A;->A07(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, LX/08R;->A00(Landroid/content/Context;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v0, ":"

    .line 9
    .line 10
    invoke-static {v1, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, LX/06A;->A03(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    array-length v1, p0

    .line 18
    const/4 v0, 0x1

    .line 19
    if-le v1, v0, :cond_0

    .line 20
    .line 21
    aget-object v0, p0, v0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string v0, ""

    .line 25
    .line 26
    return-object v0
.end method
