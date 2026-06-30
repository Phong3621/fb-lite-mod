.class public final LX/038;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C4;


# instance fields
.field public final A00:LX/09L;

.field public final A01:LX/0Cv;

.field public final A02:LX/09n;


# direct methods
.method public constructor <init>(LX/09L;LX/0Cv;LX/09n;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/038;->A01:LX/0Cv;

    .line 4
    .line 5
    iput-object p1, p0, LX/038;->A00:LX/09L;

    .line 6
    .line 7
    iput-object p3, p0, LX/038;->A02:LX/09n;

    .line 8
    .line 9
    return-void
.end method

.method public static A00(Ljava/io/File;)Ljava/util/Properties;
    .locals 4

    .line 0
    new-instance v3, Ljava/util/Properties;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/Properties;-><init>()V

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-virtual {v3, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 16
    .line 17
    .line 18
    return-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 21
    .line 22
    .line 23
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    :try_start_4
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 29
    :catch_0
    move-exception v2

    .line 30
    const-string v1, "lacrima"

    .line 31
    .line 32
    const-string v0, "Error while reading Anr report"

    .line 33
    .line 34
    invoke-static {v1, v0, v2}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, LX/0Ch;->A00()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v3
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
    sget-object v0, LX/0CP;->A04:LX/0CP;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 15

    .line 0
    sget-object v1, LX/09L;->A0F:Ljava/util/Set;

    .line 1
    .line 2
    const-string v0, "AnrAppDeathDetector"

    .line 3
    .line 4
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    invoke-static {}, LX/0Ch;->A00()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    new-array v1, v3, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v12, 0x0

    .line 22
    aput-object v0, v1, v12

    .line 23
    .line 24
    const-string v11, "lacrima"

    .line 25
    .line 26
    const-string v0, "Start AnrAppDeathDetector... %s"

    .line 27
    .line 28
    invoke-static {v11, v0, v1}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LX/038;->A02:LX/09n;

    .line 32
    .line 33
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, LX/03k;

    .line 38
    .line 39
    iget-boolean v0, v6, LX/03k;->A07:Z

    .line 40
    .line 41
    if-eqz v0, :cond_a

    .line 42
    .line 43
    iget-object v1, p0, LX/038;->A01:LX/0Cv;

    .line 44
    .line 45
    iget-object v0, v1, LX/0Cv;->A07:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, LX/0Cv;->A01(Ljava/lang/String;)Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_a

    .line 52
    .line 53
    const-string v10, ""

    .line 54
    .line 55
    new-instance v0, LX/0Da;

    .line 56
    .line 57
    invoke-direct {v0, p0, v12}, LX/0Da;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz v9, :cond_1

    .line 66
    .line 67
    array-length v8, v9

    .line 68
    const/4 v7, -0x1

    .line 69
    const/4 v5, 0x0

    .line 70
    :goto_0
    if-ge v5, v8, :cond_1

    .line 71
    .line 72
    aget-object v14, v9, v5

    .line 73
    .line 74
    :try_start_0
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v0, "anr_report_"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v0, ".dmp"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-le v0, v7, :cond_0

    .line 95
    .line 96
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    :catch_0
    move-exception v13

    .line 98
    const/4 v0, 0x2

    .line 99
    new-array v1, v0, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    aput-object v0, v1, v12

    .line 106
    .line 107
    aput-object v13, v1, v3

    .line 108
    .line 109
    const-string v0, "Invalid anr report name %s"

    .line 110
    .line 111
    invoke-static {v11, v0, v1}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, LX/0Ch;->A00()V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :goto_1
    move-object v4, v14

    .line 119
    move v7, v0

    .line 120
    :cond_0
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    const/4 v5, 0x0

    .line 124
    iget-boolean v9, v6, LX/03k;->A06:Z

    .line 125
    .line 126
    if-nez v9, :cond_2

    .line 127
    .line 128
    invoke-static {v4}, LX/038;->A00(Ljava/io/File;)Ljava/util/Properties;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v0, LX/09B;->A01:LX/095;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v5, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v0, "true"

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    :cond_2
    invoke-virtual {v6}, LX/03k;->A01()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    const-string v0, "anr_state.txt"

    .line 155
    .line 156
    new-instance v1, Ljava/io/File;

    .line 157
    .line 158
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    new-instance v2, LX/050;

    .line 163
    .line 164
    invoke-direct {v2, v0}, LX/050;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, LX/09B;->A1H:LX/097;

    .line 168
    .line 169
    invoke-virtual {v2, v0, v3}, LX/050;->A02(LX/097;I)V

    .line 170
    .line 171
    .line 172
    sget-object v6, LX/09B;->A3c:LX/097;

    .line 173
    .line 174
    if-eqz v4, :cond_9

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    :goto_3
    const-wide/16 v7, 0x3e8

    .line 181
    .line 182
    div-long/2addr v0, v7

    .line 183
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v2, v6, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 188
    .line 189
    .line 190
    sget-object v6, LX/09B;->A1k:LX/097;

    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    div-long/2addr v0, v7

    .line 197
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v2, v6, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 202
    .line 203
    .line 204
    if-eqz v4, :cond_8

    .line 205
    .line 206
    sget-object v1, LX/09F;->A02:LX/09F;

    .line 207
    .line 208
    sget-object v0, LX/09p;->A02:LX/09p;

    .line 209
    .line 210
    invoke-virtual {v2, v1, v0, v4}, LX/050;->A05(LX/09F;LX/09p;Ljava/io/File;)V

    .line 211
    .line 212
    .line 213
    if-nez v5, :cond_3

    .line 214
    .line 215
    invoke-static {v4}, LX/038;->A00(Ljava/io/File;)Ljava/util/Properties;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    :cond_3
    if-eqz v9, :cond_7

    .line 220
    .line 221
    sget-object v0, LX/09B;->A9g:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 222
    .line 223
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v5, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string v0, "true"

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    xor-int/lit8 v6, v0, 0x1

    .line 236
    .line 237
    :cond_4
    :goto_4
    iget-object v5, p0, LX/038;->A00:LX/09L;

    .line 238
    .line 239
    sget-object v0, LX/09p;->A02:LX/09p;

    .line 240
    .line 241
    invoke-virtual {v5, v2, v0, p0}, LX/09L;->A06(LX/050;LX/09p;LX/0C4;)V

    .line 242
    .line 243
    .line 244
    if-eqz v6, :cond_6

    .line 245
    .line 246
    if-eqz v4, :cond_5

    .line 247
    .line 248
    sget-object v1, LX/09F;->A02:LX/09F;

    .line 249
    .line 250
    sget-object v0, LX/09p;->A03:LX/09p;

    .line 251
    .line 252
    invoke-virtual {v2, v1, v0, v4}, LX/050;->A05(LX/09F;LX/09p;Ljava/io/File;)V

    .line 253
    .line 254
    .line 255
    :cond_5
    sget-object v0, LX/09p;->A03:LX/09p;

    .line 256
    .line 257
    invoke-virtual {v5, v2, v0, p0}, LX/09L;->A06(LX/050;LX/09p;LX/0C4;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    new-instance v2, Ljava/util/HashMap;

    .line 261
    .line 262
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string v1, "session"

    .line 266
    .line 267
    const-string v0, "previous"

    .line 268
    .line 269
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    const-string v1, "has_critical"

    .line 273
    .line 274
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    const-string v1, "has_large"

    .line 282
    .line 283
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    const-string v1, "device_brand"

    .line 291
    .line 292
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    invoke-static {}, LX/0Ch;->A00()V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_7
    sget-object v0, LX/09B;->A01:LX/095;

    .line 302
    .line 303
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v5, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const-string v1, "true"

    .line 310
    .line 311
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_8

    .line 316
    .line 317
    sget-object v0, LX/09B;->A9g:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 318
    .line 319
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v5, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    const/4 v6, 0x1

    .line 330
    if-eqz v0, :cond_4

    .line 331
    .line 332
    :cond_8
    const/4 v6, 0x0

    .line 333
    goto :goto_4

    .line 334
    :cond_9
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 335
    .line 336
    .line 337
    move-result-wide v0

    .line 338
    goto/16 :goto_3

    .line 339
    .line 340
    :cond_a
    return-void
.end method
