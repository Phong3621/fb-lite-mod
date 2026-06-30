.class public Lcom/facebook/lite/splitdex/StartupAppComponentFactory;
.super Landroid/app/AppComponentFactory;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/app/AppComponentFactory;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final instantiateActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;
    .locals 8

    .line 0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    sput-wide v0, LX/0Cl;->A00:J

    .line 5
    .line 6
    new-instance v0, LX/07s;

    .line 7
    .line 8
    invoke-direct {v0}, LX/07s;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, LX/07s;->ACN()V

    .line 12
    .line 13
    .line 14
    sput-object v0, LX/0Cx;->A01:LX/07r;

    .line 15
    .line 16
    sget-object v3, LX/01k;->A01:LX/01k;

    .line 17
    .line 18
    const-string v0, "startup_track_activity"

    .line 19
    .line 20
    invoke-virtual {v3, v0}, LX/01k;->A00(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, LX/008;->A00()LX/008;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v0, LX/009;->A01:LX/009;

    .line 28
    .line 29
    invoke-virtual {v1, p3, v0, p2}, LX/008;->A02(Landroid/content/Intent;LX/009;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v4, LX/09r;->A07:LX/09r;

    .line 33
    .line 34
    const-string v0, "async_on_activity_created"

    .line 35
    .line 36
    invoke-virtual {v3, v0}, LX/01k;->A00(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, v4, LX/09r;->A03:Z

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    sget-object v7, LX/02V;->A02:LX/02V;

    .line 44
    .line 45
    sget-object v1, LX/02V;->A04:[Ljava/lang/String;

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v0, 0x0

    .line 50
    :goto_0
    if-ge v0, v6, :cond_3

    .line 51
    .line 52
    aget-object v0, v1, v0

    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v0, v7, LX/02V;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    sget-object v1, LX/02X;->A04:LX/02X;

    .line 69
    .line 70
    iget-object v2, v1, LX/02X;->A02:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v2

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const/4 v0, 0x1

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    :try_start_0
    iget-boolean v0, v1, LX/02X;->A01:Z

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    monitor-exit v2

    .line 81
    goto :goto_3

    .line 82
    :cond_1
    iput-object p3, v1, LX/02X;->A00:Landroid/content/Intent;

    .line 83
    .line 84
    iput-boolean v6, v1, LX/02X;->A01:Z

    .line 85
    .line 86
    iget-object v1, v1, LX/02X;->A03:Ljava/util/List;

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 94
    .line 95
    .line 96
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, LX/02Y;

    .line 112
    .line 113
    invoke-interface {v0, p3}, LX/02Y;->AaR(Landroid/content/Intent;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw v0

    .line 120
    :cond_2
    :goto_3
    iget-object v0, v7, LX/02V;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121
    .line 122
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 123
    .line 124
    .line 125
    :cond_3
    sget-object v2, LX/02V;->A03:[Ljava/lang/String;

    .line 126
    .line 127
    const/4 v1, 0x2

    .line 128
    :goto_4
    if-ge v5, v1, :cond_4

    .line 129
    .line 130
    aget-object v0, v2, v5

    .line 131
    .line 132
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    iget-object v0, v7, LX/02V;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 139
    .line 140
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 141
    .line 142
    .line 143
    :cond_4
    const-string v0, "async_wait_for_app_create"

    .line 144
    .line 145
    invoke-virtual {v3, v0}, LX/01k;->A00(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget v1, v4, LX/09r;->A01:I

    .line 149
    .line 150
    iget-boolean v0, v4, LX/09r;->A03:Z

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    iget-object v2, v4, LX/09r;->A05:Landroid/os/ConditionVariable;

    .line 155
    .line 156
    int-to-long v0, v1

    .line 157
    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    :goto_5
    if-nez v0, :cond_5

    .line 162
    .line 163
    const-class v0, Lcom/facebook/lite/splitdex/async/LiteAsyncSplashScreenActivity;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    :cond_5
    const-string v0, "instantiate_activity_start"

    .line 170
    .line 171
    invoke-virtual {v3, v0}, LX/01k;->A00(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-super {p0, p1, p2, p3}, Landroid/app/AppComponentFactory;->instantiateActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string v0, "instantiate_activity_end"

    .line 179
    .line 180
    invoke-virtual {v3, v0}, LX/01k;->A00(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_6
    const/4 v0, 0x1

    .line 185
    goto :goto_5

    .line 186
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 187
    .line 188
    goto :goto_4
.end method

.method public final instantiateProvider(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/content/ContentProvider;
    .locals 3

    .line 0
    invoke-static {}, LX/008;->A00()LX/008;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    sget-object v1, LX/009;->A03:LX/009;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {v2, v0, v1, p2}, LX/008;->A02(Landroid/content/Intent;LX/009;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, LX/09r;->A07:LX/09r;

    .line 11
    .line 12
    iget-boolean v0, v1, LX/09r;->A03:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v1, LX/09r;->A06:Landroid/os/ConditionVariable;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/AppComponentFactory;->instantiateProvider(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/content/ContentProvider;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final instantiateReceiver(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/BroadcastReceiver;
    .locals 3

    .line 0
    invoke-static {}, LX/008;->A00()LX/008;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    sget-object v0, LX/009;->A02:LX/009;

    .line 5
    .line 6
    invoke-virtual {v1, p3, v0, p2}, LX/008;->A02(Landroid/content/Intent;LX/009;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, LX/09r;->A07:LX/09r;

    .line 10
    .line 11
    iget-boolean v0, v1, LX/09r;->A03:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v2, v1, LX/09r;->A05:Landroid/os/ConditionVariable;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/AppComponentFactory;->instantiateReceiver(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/BroadcastReceiver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final instantiateService(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Service;
    .locals 3

    .line 0
    invoke-static {}, LX/008;->A00()LX/008;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    sget-object v0, LX/009;->A04:LX/009;

    .line 5
    .line 6
    invoke-virtual {v1, p3, v0, p2}, LX/008;->A02(Landroid/content/Intent;LX/009;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, LX/09r;->A07:LX/09r;

    .line 10
    .line 11
    iget-boolean v0, v1, LX/09r;->A03:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v2, v1, LX/09r;->A05:Landroid/os/ConditionVariable;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/AppComponentFactory;->instantiateService(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Service;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
