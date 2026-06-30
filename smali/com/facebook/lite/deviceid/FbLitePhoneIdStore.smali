.class public final Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A05:Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;


# instance fields
.field public A00:LX/00s;

.field public A01:LX/02O;

.field public A02:Ljava/util/concurrent/FutureTask;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A04:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A02:Ljava/util/concurrent/FutureTask;

    .line 15
    .line 16
    return-void
.end method

.method public static A00()Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;
    .locals 2

    .line 0
    sget-object v0, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A05:Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const-class v1, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v0, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A05:Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A05:Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

    .line 17
    .line 18
    :cond_0
    monitor-exit v1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0

    .line 23
    :cond_1
    :goto_0
    sget-object v0, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A05:Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

    .line 24
    .line 25
    return-object v0
.end method

.method public static final A01()LX/02O;
    .locals 11

    .line 0
    const/4 v5, 0x0

    .line 1
    sget-object v0, LX/0DJ;->A01:LX/0DJ;

    .line 2
    .line 3
    const-string v4, ""

    .line 4
    .line 5
    invoke-static {v0}, LX/0DJ;->A00(LX/0DJ;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v0, "secure_family_device_id"

    .line 10
    .line 11
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    sget-object v2, LX/0DJ;->A01:LX/0DJ;

    .line 16
    .line 17
    const-wide v0, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v2}, LX/0DJ;->A00(LX/0DJ;)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v2, "secure_family_device_id_generated_timestamp"

    .line 27
    .line 28
    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    sget-object v2, LX/0DJ;->A01:LX/0DJ;

    .line 33
    .line 34
    invoke-static {v2}, LX/0DJ;->A00(LX/0DJ;)Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v2, "secure_family_device_id_generator_package"

    .line 39
    .line 40
    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    sget-object v2, LX/0DJ;->A01:LX/0DJ;

    .line 45
    .line 46
    invoke-static {v2}, LX/0DJ;->A00(LX/0DJ;)Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v2, "secure_family_device_id_generator_action"

    .line 51
    .line 52
    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-static {v6}, LX/00R;->A00(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    invoke-static {v9}, LX/00R;->A00(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    invoke-static {v10}, LX/00R;->A00(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    cmp-long v2, v7, v0

    .line 75
    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    new-instance v5, LX/02O;

    .line 79
    .line 80
    invoke-direct/range {v5 .. v10}, LX/02O;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-object v5
.end method

.method public static A02(LX/02O;)V
    .locals 4

    .line 0
    sget-object v0, LX/0DJ;->A01:LX/0DJ;

    .line 1
    .line 2
    iget-object v2, p0, LX/02O;->A03:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v0}, LX/0DJ;->A00(LX/0DJ;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v0, "secure_family_device_id"

    .line 13
    .line 14
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    .line 20
    .line 21
    sget-object v0, LX/0DJ;->A01:LX/0DJ;

    .line 22
    .line 23
    iget-wide v2, p0, LX/02O;->A00:J

    .line 24
    .line 25
    invoke-static {v0}, LX/0DJ;->A00(LX/0DJ;)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v0, "secure_family_device_id_generated_timestamp"

    .line 34
    .line 35
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    .line 41
    .line 42
    sget-object v0, LX/0DJ;->A01:LX/0DJ;

    .line 43
    .line 44
    iget-object v2, p0, LX/02O;->A02:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, LX/0DJ;->A00(LX/0DJ;)Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v0, "secure_family_device_id_generator_package"

    .line 55
    .line 56
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/0DJ;->A01:LX/0DJ;

    .line 64
    .line 65
    iget-object v2, p0, LX/02O;->A01:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, LX/0DJ;->A00(LX/0DJ;)Landroid/content/SharedPreferences;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v0, "secure_family_device_id_generator_action"

    .line 76
    .line 77
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final declared-synchronized A03()LX/00s;
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A07()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v1, "com.facebook.lite.deviceid.FbLitePhoneIdStore"

    .line 8
    .line 9
    const-string v0, "get stable Phone ID: null, because Phone ID is not synced"

    .line 10
    .line 11
    invoke-static {v1, v0}, LX/08f;->A08(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    const/4 v4, 0x0

    .line 16
    return-object v4

    .line 17
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A04()LX/00s;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v3, "com.facebook.lite.deviceid.FbLitePhoneIdStore"

    .line 22
    .line 23
    const-string v2, "get stable Phone ID: %s"

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v1, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    aput-object v4, v1, v0

    .line 30
    .line 31
    invoke-static {v3, v2, v1}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-object v4

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw v0
.end method

.method public final declared-synchronized A04()LX/00s;
    .locals 8

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v5, p0, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A00:LX/00s;

    .line 2
    .line 3
    if-nez v5, :cond_4

    .line 4
    .line 5
    sget-object v0, LX/0DJ;->A01:LX/0DJ;

    .line 6
    .line 7
    invoke-static {v0}, LX/0DJ;->A00(LX/0DJ;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v7, "device_id"

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {v1, v7, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget-object v0, LX/0DJ;->A01:LX/0DJ;

    .line 19
    .line 20
    invoke-static {v0}, LX/0DJ;->A00(LX/0DJ;)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v3, "device_id_generated_timestamp"

    .line 25
    .line 26
    const-wide v5, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    cmp-long v0, v1, v5

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    sget-object v0, LX/0DJ;->A01:LX/0DJ;

    .line 58
    .line 59
    invoke-static {v0}, LX/0DJ;->A00(LX/0DJ;)Landroid/content/SharedPreferences;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 72
    .line 73
    .line 74
    sget-object v0, LX/0DJ;->A01:LX/0DJ;

    .line 75
    .line 76
    invoke-static {v0}, LX/0DJ;->A00(LX/0DJ;)Landroid/content/SharedPreferences;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 89
    .line 90
    .line 91
    const-string v6, "com.facebook.lite.deviceid.FbLitePhoneIdStore"

    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    new-array v5, v0, [Ljava/lang/Object;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    aput-object v4, v5, v0

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    aput-object v0, v5, v3

    .line 105
    .line 106
    const-string v3, "com.facebook.lite"

    .line 107
    .line 108
    invoke-static {}, LX/00q;->A00()Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    invoke-static {}, LX/00q;->A00()Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    :cond_1
    const/4 v0, 0x2

    .line 129
    aput-object v3, v5, v0

    .line 130
    .line 131
    const-string v0, "created a new Phone ID:%s : %d : %s"

    .line 132
    .line 133
    invoke-static {v6, v0, v5}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    const-string v3, "com.facebook.lite"

    .line 137
    .line 138
    invoke-static {}, LX/00q;->A00()Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    invoke-static {}, LX/00q;->A00()Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/String;

    .line 157
    .line 158
    :cond_3
    new-instance v5, LX/00s;

    .line 159
    .line 160
    invoke-direct {v5, v4, v1, v2, v3}, LX/00s;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iput-object v5, p0, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A00:LX/00s;

    .line 164
    .line 165
    :cond_4
    const-string v4, "com.facebook.lite.deviceid.FbLitePhoneIdStore"

    .line 166
    .line 167
    const-string v3, "get Phone ID: %s"

    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    new-array v2, v0, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const/4 v0, 0x0

    .line 177
    aput-object v1, v2, v0

    .line 178
    .line 179
    invoke-static {v4, v3, v2}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A00:LX/00s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    monitor-exit p0

    .line 185
    return-object v0

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    throw v0
.end method

.method public final declared-synchronized A05()LX/02O;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A01:LX/02O;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A01()LX/02O;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A01:LX/02O;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    :cond_0
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final declared-synchronized A06()V
    .locals 6

    .line 0
    const/4 v5, 0x1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v4, "com.facebook.lite.deviceid.FbLitePhoneIdStore"

    .line 3
    .line 4
    const-string v3, "set phone id is synced to: %b"

    .line 5
    .line 6
    new-array v2, v5, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v0, 0x0

    .line 13
    aput-object v1, v2, v0

    .line 14
    .line 15
    invoke-static {v4, v3, v2}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, LX/0DJ;->A01:LX/0DJ;

    .line 19
    .line 20
    invoke-static {v0}, LX/0DJ;->A00(LX/0DJ;)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v0, "phone_id_synced"

    .line 29
    .line 30
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method

.method public final declared-synchronized A07()Z
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, LX/0DJ;->A01:LX/0DJ;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    invoke-static {v0}, LX/0DJ;->A00(LX/0DJ;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v0, "phone_id_synced"

    .line 9
    .line 10
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const-string v3, "com.facebook.lite.deviceid.FbLitePhoneIdStore"

    .line 15
    .line 16
    const-string v2, "is phone id synced: %b"

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v1, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aput-object v0, v1, v5

    .line 26
    .line 27
    invoke-static {v3, v2, v1}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return v4

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method
