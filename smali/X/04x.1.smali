.class public final LX/04x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/09I;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Ah;

.field public final synthetic A02:LX/0DQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Ah;LX/0DQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p3, p0, LX/04x;->A02:LX/0DQ;

    .line 1
    .line 2
    iput-object p2, p0, LX/04x;->A01:LX/0Ah;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/04x;->A00:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final AIo()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/05z;->A07:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final AkK(LX/050;LX/09p;)V
    .locals 5

    .line 0
    sget-object v1, LX/09B;->A5z:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1
    .line 2
    iget-object v0, p0, LX/04x;->A01:LX/0Ah;

    .line 3
    .line 4
    iget-object v0, v0, LX/0Ah;->A0P:LX/09n;

    .line 5
    .line 6
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, LX/09B;->A61:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 16
    .line 17
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, LX/09B;->A62:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 23
    .line 24
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, LX/09B;->A5x:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 30
    .line 31
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, LX/09B;->A64:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 37
    .line 38
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, LX/09B;->A63:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 44
    .line 45
    const-string v0, "Android"

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v2, LX/09B;->A4D:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 51
    .line 52
    const-string v0, "java.boot.class.path"

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_7

    .line 59
    .line 60
    const-string v0, "/apex/com.android.art/javalib/core-libart.jar"

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    const-string v0, "ART_APEX"

    .line 69
    .line 70
    :goto_0
    invoke-virtual {p1, v2, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, LX/09B;->A4E:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 74
    .line 75
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, LX/09B;->A0o:LX/097;

    .line 81
    .line 82
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    invoke-virtual {p1, v0, v2}, LX/050;->A02(LX/097;I)V

    .line 85
    .line 86
    .line 87
    sget-object v4, LX/09B;->AAW:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 88
    .line 89
    new-instance v3, LX/03D;

    .line 90
    .line 91
    invoke-direct {v3}, LX/03D;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v0, v3, LX/03D;->A00:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, ":"

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v0, v3, LX/03D;->A01:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v4, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, LX/09B;->A09:LX/095;

    .line 122
    .line 123
    const-string v1, "/apex/com.android.art/lib64/libart.so"

    .line 124
    .line 125
    new-instance v0, Ljava/io/File;

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    :goto_1
    invoke-virtual {p1, v3, v0}, LX/050;->A01(LX/095;Z)V

    .line 138
    .line 139
    .line 140
    sget-object v1, LX/09B;->A4C:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 141
    .line 142
    const-string v0, "os.version"

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/16 v0, 0x1e

    .line 152
    .line 153
    if-lt v2, v0, :cond_2

    .line 154
    .line 155
    invoke-static {}, LX/03E;->A00()Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-lez v0, :cond_0

    .line 164
    .line 165
    sget-object v1, LX/09B;->AAP:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p1, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_0
    iget-object v0, p0, LX/04x;->A00:Landroid/content/Context;

    .line 175
    .line 176
    invoke-static {v0, p1}, LX/03H;->A00(Landroid/content/Context;LX/050;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-static {p1}, LX/05p;->A00(LX/050;)V

    .line 180
    .line 181
    .line 182
    const/16 v0, 0x1b

    .line 183
    .line 184
    if-lt v2, v0, :cond_1

    .line 185
    .line 186
    iget-object v0, p0, LX/04x;->A00:Landroid/content/Context;

    .line 187
    .line 188
    invoke-static {v0, p1}, LX/02U;->A00(Landroid/content/Context;LX/050;)V

    .line 189
    .line 190
    .line 191
    const/16 v0, 0x24

    .line 192
    .line 193
    if-lt v2, v0, :cond_1

    .line 194
    .line 195
    invoke-static {p1}, LX/02o;->A00(LX/050;)V

    .line 196
    .line 197
    .line 198
    :cond_1
    return-void

    .line 199
    :cond_2
    const/16 v0, 0x1d

    .line 200
    .line 201
    if-ge v2, v0, :cond_0

    .line 202
    .line 203
    const/16 v0, 0x17

    .line 204
    .line 205
    if-lt v2, v0, :cond_1

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_3
    const-string v1, "/apex/com.android.art/lib/libart.so"

    .line 209
    .line 210
    new-instance v0, Ljava/io/File;

    .line 211
    .line 212
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_4

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    goto :goto_1

    .line 223
    :cond_4
    const-string v1, "/system/lib64/libc.so"

    .line 224
    .line 225
    new-instance v0, Ljava/io/File;

    .line 226
    .line 227
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    goto :goto_1

    .line 235
    :cond_5
    const-string v0, "/system/framework/core-libart.jar"

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_6

    .line 242
    .line 243
    const-string v0, "ART"

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_6
    const-string v0, "/system/framework/core.jar"

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_7

    .line 254
    .line 255
    const-string v0, "DALVIK"

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_7
    const-string v0, "UNKNOWN"

    .line 260
    .line 261
    goto/16 :goto_0
.end method
