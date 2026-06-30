.class public final LX/02s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/09I;


# instance fields
.field public final A00:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02s;->A00:Ljava/io/File;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final AIo()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/05z;->A16:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final AkK(LX/050;LX/09p;)V
    .locals 9

    .line 0
    iget-object v2, p0, LX/02s;->A00:Ljava/io/File;

    .line 1
    .line 2
    const-string v0, "detection_stages.txt"

    .line 3
    .line 4
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_b

    .line 14
    .line 15
    new-instance v0, Ljava/io/FileReader;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/io/BufferedReader;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    if-eqz v1, :cond_a

    .line 30
    .line 31
    const-string v0, "="

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    array-length v0, v1

    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x0

    .line 40
    if-ne v0, v4, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    :try_start_1
    aget-object v3, v1, v5

    .line 43
    .line 44
    const-string v0, "JAVA_CRASH_DETECTION"

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    sget-object v8, LX/05z;->A00:Ljava/lang/Integer;

    .line 53
    .line 54
    :goto_1
    const/4 v7, 0x1

    .line 55
    const/4 v6, 0x3

    .line 56
    aget-object v0, v1, v7

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eq v1, v6, :cond_7

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_0
    const-string v0, "NATIVE_CRASH_DETECTION"

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    sget-object v8, LX/05z;->A01:Ljava/lang/Integer;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const-string v0, "UNEXPLAINED_DETECTION"

    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    sget-object v8, LX/05z;->A0C:Ljava/lang/Integer;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const-string v0, "ANR_DETECTION"

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    sget-object v8, LX/05z;->A0N:Ljava/lang/Integer;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const-string v0, "LIFECYCLE_DETECTION"

    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    sget-object v8, LX/05z;->A0Y:Ljava/lang/Integer;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :goto_2
    if-eq v1, v5, :cond_6

    .line 114
    .line 115
    if-eq v1, v7, :cond_5

    .line 116
    .line 117
    const/4 v0, 0x4

    .line 118
    if-eq v1, v0, :cond_4

    .line 119
    .line 120
    if-ne v1, v4, :cond_9

    .line 121
    .line 122
    sget-object v0, LX/09B;->A3k:LX/097;

    .line 123
    .line 124
    invoke-virtual {p1, v0, v3}, LX/050;->A02(LX/097;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    sget-object v0, LX/09B;->A3i:LX/097;

    .line 129
    .line 130
    invoke-virtual {p1, v0, v3}, LX/050;->A02(LX/097;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    sget-object v0, LX/09B;->A3j:LX/097;

    .line 135
    .line 136
    invoke-virtual {p1, v0, v3}, LX/050;->A02(LX/097;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    sget-object v0, LX/09B;->A3h:LX/097;

    .line 141
    .line 142
    invoke-virtual {p1, v0, v3}, LX/050;->A02(LX/097;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    sget-object v0, LX/09B;->A3g:LX/097;

    .line 147
    .line 148
    invoke-virtual {p1, v0, v3}, LX/050;->A02(LX/097;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    :catch_0
    :cond_9
    :goto_3
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    .line 164
    :catchall_0
    move-exception v1

    .line 165
    :try_start_3
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    throw v1

    .line 174
    :cond_a
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 175
    .line 176
    .line 177
    :cond_b
    return-void
.end method
