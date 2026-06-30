.class public final LX/03q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C4;


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/09L;

.field public final A02:LX/0Cv;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/09L;LX/0Cv;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03q;->A00:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p3, p0, LX/03q;->A02:LX/0Cv;

    .line 6
    .line 7
    iput-object p2, p0, LX/03q;->A01:LX/09L;

    .line 8
    .line 9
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
    sget-object v0, LX/0CP;->A0C:LX/0CP;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v4, LX/050;

    .line 2
    .line 3
    invoke-direct {v4, v0}, LX/050;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LX/03r;->A01()Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    const-string v0, "fb.report_source"

    .line 11
    .line 12
    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, LX/09B;->AAB:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 25
    .line 26
    invoke-virtual {v4, v0, v1}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, LX/03r;->A00(Ljava/util/Map;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_5

    .line 38
    .line 39
    sget-object v0, LX/09B;->AAD:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 40
    .line 41
    invoke-virtual {v4, v0, v1}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    const-string v0, "fb.testing.build_target"

    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    sget-object v0, LX/09B;->A8F:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 59
    .line 60
    invoke-virtual {v4, v0, v1}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const-string v0, "ig.ig_server_rev_hash"

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    sget-object v0, LX/09B;->A6r:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 78
    .line 79
    invoke-virtual {v4, v0, v1}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    const-string v0, "fb.maui_command_id"

    .line 83
    .line 84
    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    sget-object v0, LX/09B;->A7u:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 97
    .line 98
    invoke-virtual {v4, v0, v1}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    const-string v0, "fb.fury_stacktraces_filename"

    .line 102
    .line 103
    invoke-static {v0}, LX/07Y;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, LX/03q;->A00:Landroid/app/Application;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v2, LX/09F;->A0C:LX/09F;

    .line 120
    .line 121
    new-instance v1, Ljava/io/File;

    .line 122
    .line 123
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, LX/09p;->A02:LX/09p;

    .line 127
    .line 128
    invoke-virtual {v4, v2, v0, v1}, LX/050;->A05(LX/09F;LX/09p;Ljava/io/File;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v1, p0, LX/03q;->A01:LX/09L;

    .line 132
    .line 133
    sget-object v0, LX/09p;->A02:LX/09p;

    .line 134
    .line 135
    invoke-virtual {v1, v4, v0, p0}, LX/09L;->A06(LX/050;LX/09p;LX/0C4;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, LX/09p;->A03:LX/09p;

    .line 139
    .line 140
    invoke-virtual {v1, v4, v0, p0}, LX/09L;->A06(LX/050;LX/09p;LX/0C4;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    iget-object v0, p0, LX/03q;->A02:LX/0Cv;

    .line 145
    .line 146
    iget-object v1, v0, LX/0Cv;->A06:Ljava/io/File;

    .line 147
    .line 148
    const-string v0, "report_source"

    .line 149
    .line 150
    new-instance v3, Ljava/io/File;

    .line 151
    .line 152
    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v2, LX/09F;->A0H:LX/09F;

    .line 156
    .line 157
    const-string v0, "report_source_ref.txt"

    .line 158
    .line 159
    new-instance v1, Ljava/io/File;

    .line 160
    .line 161
    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, LX/09p;->A02:LX/09p;

    .line 165
    .line 166
    invoke-virtual {v4, v2, v0, v1}, LX/050;->A05(LX/09F;LX/09p;Ljava/io/File;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0
.end method
