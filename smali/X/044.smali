.class public final synthetic LX/044;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReportSender$$ExternalSyntheticLambda4"


# instance fields
.field public final synthetic A00:LX/0Co;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(LX/0Co;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/044;->A00:LX/0Co;

    .line 4
    .line 5
    iput-object p2, p0, LX/044;->A01:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 0
    iget-object v7, p0, LX/044;->A00:LX/0Co;

    .line 1
    .line 2
    iget-object v6, p0, LX/044;->A01:Ljava/util/concurrent/CountDownLatch;

    .line 3
    .line 4
    iget-object v1, v7, LX/0Co;->A06:LX/03u;

    .line 5
    .line 6
    const-string v0, "cleanup"

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/03u;->A00(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_a

    .line 13
    .line 14
    :try_start_0
    iget-object v0, v7, LX/0Co;->A04:LX/0A6;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/0A6;->A02()V

    .line 17
    .line 18
    .line 19
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    invoke-static {}, LX/0Ch;->A00()V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v0, v7, LX/0Co;->A05:LX/03s;

    .line 24
    .line 25
    iget-object v0, v0, LX/03s;->A00:LX/09n;

    .line 26
    .line 27
    if-nez v0, :cond_8

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    new-array v5, v0, [Ljava/io/File;

    .line 31
    .line 32
    :cond_0
    array-length v4, v5

    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_1
    if-ge v3, v4, :cond_9

    .line 35
    .line 36
    aget-object v9, v5, v3

    .line 37
    .line 38
    :try_start_1
    const/4 v1, 0x2

    .line 39
    new-instance v0, LX/0DZ;

    .line 40
    .line 41
    invoke-direct {v0, v1}, LX/0DZ;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    array-length v1, v0

    .line 53
    :goto_2
    iget-object v10, v7, LX/0Co;->A04:LX/0A6;

    .line 54
    .line 55
    iget v0, v7, LX/0Co;->A02:I

    .line 56
    .line 57
    const/4 v11, 0x1

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    if-lt v1, v0, :cond_2

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    iget-object v0, v7, LX/0Co;->A07:Ljava/lang/Runnable;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 66
    .line 67
    .line 68
    :cond_2
    const-string v1, "_sent"

    .line 69
    .line 70
    new-instance v0, Ljava/io/File;

    .line 71
    .line 72
    invoke-direct {v0, v9, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    if-eqz v2, :cond_7

    .line 82
    .line 83
    :cond_3
    sget-boolean v0, LX/0Co;->A0H:Z

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    new-array v2, v11, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    aput-object v0, v2, v8

    .line 94
    .line 95
    const-string v1, "lacrima"

    .line 96
    .line 97
    const-string v0, "Would have deleted: %s"

    .line 98
    .line 99
    invoke-static {v1, v0, v2}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 104
    .line 105
    invoke-direct {v0, v9, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const-string v8, "reports"

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    const-class v2, LX/0A6;

    .line 117
    .line 118
    monitor-enter v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 119
    :try_start_2
    sget-object v0, LX/0A6;->A05:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-string v1, "onDeleteSentReport"

    .line 135
    .line 136
    new-instance v0, Ljava/lang/NullPointerException;

    .line 137
    .line 138
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_5
    invoke-virtual {v10, v9, v8}, LX/0A6;->A04(Ljava/io/File;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    monitor-exit v2

    .line 146
    goto :goto_3

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    :try_start_3
    throw v0

    .line 150
    :cond_6
    if-eqz v2, :cond_7

    .line 151
    .line 152
    invoke-virtual {v10, v9}, LX/0A6;->A03(Ljava/io/File;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 156
    :catch_1
    move-exception v2

    .line 157
    const-string v1, "lacrima"

    .line 158
    .line 159
    const-string v0, "Error while deleting report directory"

    .line 160
    .line 161
    invoke-static {v1, v0, v2}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, LX/0Ch;->A00()V

    .line 165
    .line 166
    .line 167
    :cond_7
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_8
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, LX/05N;

    .line 176
    .line 177
    iget-object v0, v0, LX/05N;->A01:Ljava/io/File;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-nez v5, :cond_0

    .line 184
    .line 185
    return-void

    .line 186
    :cond_9
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 187
    .line 188
    .line 189
    :cond_a
    return-void
.end method
