.class public abstract LX/0As;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/0As;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0As;->A01:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, LX/0As;->A00:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public static declared-synchronized A00()LX/0As;
    .locals 4

    .line 0
    const-class v3, LX/0As;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    sget-object v1, LX/0As;->A02:LX/0As;

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    const-string v1, ".spk.xz"

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v2, ".spo"

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sparse-switch v0, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v0, "Invalid libs compression type: "

    .line 30
    .line 31
    invoke-static {v0, v2, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v0, Ljava/lang/RuntimeException;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :sswitch_0
    const-string v0, ".so"

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v1, LX/05V;

    .line 50
    .line 51
    invoke-direct {v1}, LX/05V;-><init>()V

    .line 52
    .line 53
    .line 54
    goto :goto_6

    .line 55
    :sswitch_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :sswitch_2
    const-string v0, ".spo"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :sswitch_3
    const-string v0, ".spk.zst"

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :sswitch_4
    const-string v0, ".spk.br"

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :goto_1
    const v0, 0x210000b

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :goto_2
    const v0, 0x210000c

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :goto_3
    const/4 v0, 0x0

    .line 92
    goto :goto_5

    .line 93
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_5
    new-instance v1, LX/0Ar;

    .line 98
    .line 99
    invoke-direct {v1, v2, v0}, LX/0As;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 100
    .line 101
    .line 102
    :goto_6
    sput-object v1, LX/0As;->A02:LX/0As;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    :cond_2
    monitor-exit v3

    .line 105
    return-object v1

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw v0

    .line 109
    nop

    .line 110
    :sswitch_data_0
    .sparse-switch
        0xbb0a -> :sswitch_0
        0x16a6c4 -> :sswitch_2
        0x32fc082d -> :sswitch_3
        0x4bf79a3e -> :sswitch_4
        0x4bf79cf0 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public abstract A01()LX/0BM;
.end method

.method public abstract A02(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract A03(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract A04(Landroid/content/res/AssetManager;)Z
.end method
