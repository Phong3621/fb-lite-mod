.class public final LX/03i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C4;


# instance fields
.field public final A00:LX/08n;

.field public final A01:LX/09L;

.field public final A02:LX/0Cv;

.field public final A03:LX/09n;

.field public final synthetic A04:LX/0DS;


# direct methods
.method public constructor <init>(LX/08n;LX/09L;LX/0Cv;LX/0DS;LX/09n;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p4, p0, LX/03i;->A04:LX/0DS;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, LX/03i;->A02:LX/0Cv;

    .line 6
    .line 7
    iput-object p2, p0, LX/03i;->A01:LX/09L;

    .line 8
    .line 9
    iput-object p5, p0, LX/03i;->A03:LX/09n;

    .line 10
    .line 11
    iput-object p1, p0, LX/03i;->A00:LX/08n;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final synthetic AHn()LX/057;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final AIn()LX/0CP;
    .locals 1

    .line 0
    sget-object v0, LX/0CP;->A0F:LX/0CP;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 9

    .line 0
    invoke-static {}, LX/0Ch;->A00()V

    .line 1
    .line 2
    .line 3
    sget-object v1, LX/09L;->A0F:Ljava/util/Set;

    .line 4
    .line 5
    const-string v0, "UnexplainedAppDeathDetector"

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    const-string v3, "lacrima"

    .line 11
    .line 12
    iget-object v0, p0, LX/03i;->A03:LX/09n;

    .line 13
    .line 14
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    check-cast v6, LX/03k;

    .line 19
    .line 20
    iget-boolean v0, v6, LX/03k;->A07:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, LX/03i;->A02:LX/0Cv;

    .line 25
    .line 26
    iget-object v0, v1, LX/0Cv;->A07:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, LX/0Cv;->A01(Ljava/lang/String;)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string v1, "state.txt"

    .line 33
    .line 34
    new-instance v0, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v0, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    const-string v0, "fb.report_source"

    .line 47
    .line 48
    invoke-static {v0}, LX/07Y;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v0, "jest_e2e"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const-string v0, "Ignore ufads on jest test runs."

    .line 61
    .line 62
    :goto_0
    invoke-static {v3, v0}, LX/08f;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :cond_1
    const-string v0, "sapienz"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-char v1, v6, LX/03k;->A02:C

    .line 75
    .line 76
    const/16 v0, 0x66

    .line 77
    .line 78
    if-ne v1, v0, :cond_2

    .line 79
    .line 80
    const-string v0, "Ignore f states on sapienz runs."

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-boolean v0, v6, LX/03k;->A06:Z

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-virtual {v6}, LX/03k;->A02()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iget-char v1, v6, LX/03k;->A01:C

    .line 93
    .line 94
    sget-object v0, LX/05z;->A01:Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-static {v0, v1}, LX/03n;->A01(Ljava/lang/Integer;C)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    const-string v1, "critical_suppl_java_detect_prop.txt"

    .line 103
    .line 104
    new-instance v0, Ljava/io/File;

    .line 105
    .line 106
    invoke-direct {v0, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    const-string v1, "critical_java_prop.txt"

    .line 116
    .line 117
    new-instance v0, Ljava/io/File;

    .line 118
    .line 119
    invoke-direct {v0, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_3

    .line 127
    .line 128
    const-string v1, "critical_java_detect_prop.txt"

    .line 129
    .line 130
    new-instance v0, Ljava/io/File;

    .line 131
    .line 132
    invoke-direct {v0, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    const-string v0, "Java state with no java report, reporting as fad"

    .line 142
    .line 143
    invoke-static {v3, v0}, LX/08f;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    const/4 v0, 0x0

    .line 147
    new-instance v5, LX/050;

    .line 148
    .line 149
    invoke-direct {v5, v0}, LX/050;-><init>(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, LX/09B;->A1H:LX/097;

    .line 153
    .line 154
    invoke-virtual {v5, v0, v2}, LX/050;->A02(LX/097;I)V

    .line 155
    .line 156
    .line 157
    sget-object v1, LX/09B;->A3c:LX/097;

    .line 158
    .line 159
    const-wide/16 v3, 0x3e8

    .line 160
    .line 161
    div-long/2addr v7, v3

    .line 162
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v5, v1, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 167
    .line 168
    .line 169
    sget-object v2, LX/09B;->A1k:LX/097;

    .line 170
    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    div-long/2addr v0, v3

    .line 176
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v5, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 181
    .line 182
    .line 183
    sget-object v1, LX/09B;->A5a:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 184
    .line 185
    const-string v0, "unexplained"

    .line 186
    .line 187
    invoke-virtual {v5, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, LX/03i;->A01:LX/09L;

    .line 191
    .line 192
    sget-object v0, LX/09p;->A02:LX/09p;

    .line 193
    .line 194
    invoke-virtual {v1, v5, v0, p0}, LX/09L;->A06(LX/050;LX/09p;LX/0C4;)V

    .line 195
    .line 196
    .line 197
    sget-object v0, LX/09p;->A03:LX/09p;

    .line 198
    .line 199
    invoke-virtual {v1, v5, v0, p0}, LX/09L;->A06(LX/050;LX/09p;LX/0C4;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_3
    if-eqz v4, :cond_0

    .line 204
    .line 205
    goto :goto_1
.end method
