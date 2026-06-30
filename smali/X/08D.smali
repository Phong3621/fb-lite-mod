.class public final LX/08D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

.field public final A01:Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

.field public final A02:LX/0D7;


# direct methods
.method public constructor <init>(Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;LX/0D7;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08D;->A00:Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

    .line 4
    .line 5
    iput-object p2, p0, LX/08D;->A01:Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

    .line 6
    .line 7
    iput-object p3, p0, LX/08D;->A02:LX/0D7;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A00(LX/07W;)V
    .locals 14

    .line 0
    iget-object v0, p1, LX/07W;->A01:LX/00s;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v0, v0, LX/00s;->A01:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v5, p0, LX/08D;->A00:Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

    .line 9
    .line 10
    invoke-virtual {v5}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A03()LX/00s;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    if-eqz v7, :cond_2

    .line 15
    .line 16
    iget-object v6, p1, LX/07W;->A01:LX/00s;

    .line 17
    .line 18
    iget-wide v3, v6, LX/00s;->A00:J

    .line 19
    .line 20
    iget-wide v1, v7, LX/00s;->A00:J

    .line 21
    .line 22
    cmp-long v0, v3, v1

    .line 23
    .line 24
    if-ltz v0, :cond_2

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v1, v6, LX/00s;->A01:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, v7, LX/00s;->A01:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    sget-object v0, LX/05z;->A0g:Ljava/lang/Integer;

    .line 41
    .line 42
    :goto_0
    iput-object v0, p1, LX/07a;->A01:Ljava/lang/Integer;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    sget-object v0, LX/05z;->A14:Ljava/lang/Integer;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v0, LX/05z;->A0Y:Ljava/lang/Integer;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v3, p1, LX/07W;->A01:LX/00s;

    .line 52
    .line 53
    monitor-enter v5

    .line 54
    :try_start_0
    const-string v4, "com.facebook.lite.deviceid.FbLitePhoneIdStore"

    .line 55
    .line 56
    const-string v2, "set Phone ID to %s"

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    new-array v1, v0, [Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    aput-object v3, v1, v0

    .line 63
    .line 64
    invoke-static {v4, v2, v1}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v3, v5, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A00:LX/00s;

    .line 68
    .line 69
    sget-object v0, LX/0DJ;->A01:LX/0DJ;

    .line 70
    .line 71
    iget-object v4, v3, LX/00s;->A01:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, LX/0DJ;->A00(LX/0DJ;)Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v0, "device_id"

    .line 82
    .line 83
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 88
    .line 89
    .line 90
    sget-object v0, LX/0DJ;->A01:LX/0DJ;

    .line 91
    .line 92
    iget-wide v1, v3, LX/00s;->A00:J

    .line 93
    .line 94
    invoke-static {v0}, LX/0DJ;->A00(LX/0DJ;)Landroid/content/SharedPreferences;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v0, "device_id_generated_timestamp"

    .line 103
    .line 104
    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 109
    .line 110
    .line 111
    const-string v0, "marauder_device_id"

    .line 112
    .line 113
    invoke-static {v0, v4}, LX/0Cy;->A06(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    monitor-exit v5

    .line 117
    sget-object v0, LX/05z;->A0o:Ljava/lang/Integer;

    .line 118
    .line 119
    iput-object v0, p1, LX/07a;->A01:Ljava/lang/Integer;

    .line 120
    .line 121
    iget-object v6, p0, LX/08D;->A02:LX/0D7;

    .line 122
    .line 123
    iget-object v8, p1, LX/07W;->A01:LX/00s;

    .line 124
    .line 125
    iget-object v9, p1, LX/07a;->A03:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v10, p1, LX/07W;->A03:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v11, p1, LX/07W;->A05:Ljava/lang/String;

    .line 130
    .line 131
    iget-boolean v13, p1, LX/07W;->A07:Z

    .line 132
    .line 133
    iget-object v12, p1, LX/07W;->A04:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface/range {v6 .. v13}, LX/0D7;->Ait(LX/00s;LX/00s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    throw v0
.end method
