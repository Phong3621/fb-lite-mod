.class public final LX/00X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:LX/04L;

.field public A0C:Ljava/io/File;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/Long;

.field public A0F:Ljava/lang/Long;

.field public A0G:Ljava/lang/Long;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:J

.field public A0S:J

.field public A0T:Ljava/lang/Long;

.field public A0U:Ljava/lang/Long;

.field public A0V:Ljava/lang/Long;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public final A0Z:LX/0Cv;

.field public final A0a:Ljava/util/List;

.field public final A0b:LX/09n;

.field public final A0c:LX/09n;

.field public final A0d:LX/09n;


# direct methods
.method public constructor <init>(LX/0Cv;LX/09n;LX/09n;LX/09n;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/00X;->A0a:Ljava/util/List;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput v3, p0, LX/00X;->A02:I

    .line 12
    .line 13
    iput-object p1, p0, LX/00X;->A0Z:LX/0Cv;

    .line 14
    .line 15
    iput-object p2, p0, LX/00X;->A0d:LX/09n;

    .line 16
    .line 17
    iput-object p3, p0, LX/00X;->A0c:LX/09n;

    .line 18
    .line 19
    iput-object p4, p0, LX/00X;->A0b:LX/09n;

    .line 20
    .line 21
    iget-object v2, p1, LX/0Cv;->A05:Ljava/io/File;

    .line 22
    .line 23
    const-string v0, "Did you call SessionManager.init()?"

    .line 24
    .line 25
    invoke-static {v2, v0}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v0, "anr_report_"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ".dmp"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v0, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, LX/00X;->A0C:Ljava/io/File;

    .line 56
    .line 57
    return-void
.end method

.method public static A00(LX/00X;)V
    .locals 7

    .line 0
    const/4 v5, 0x0

    .line 1
    new-instance v4, LX/050;

    .line 2
    .line 3
    invoke-direct {v4, v5}, LX/050;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, LX/00X;->A0L:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v2, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, LX/00X;->A0H:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, LX/00X;->A0I:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    new-instance v2, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 32
    .line 33
    .line 34
    :try_start_1
    new-instance v0, Ljava/io/FileReader;

    .line 35
    .line 36
    invoke-direct {v0, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/io/BufferedReader;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 42
    .line 43
    .line 44
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, "\n"

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    :cond_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 60
    .line 61
    .line 62
    goto :goto_2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    :try_start_4
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 65
    .line 66
    .line 67
    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    :try_start_5
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 73
    :catch_0
    :try_start_6
    invoke-static {}, LX/0Ch;->A00()V

    .line 74
    .line 75
    .line 76
    iput-object v5, p0, LX/00X;->A0L:Ljava/lang/String;

    .line 77
    .line 78
    move-object v2, v5

    .line 79
    goto :goto_3

    .line 80
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_1
    iput-object v0, p0, LX/00X;->A0L:Ljava/lang/String;

    .line 85
    .line 86
    :cond_2
    iget-object v2, p0, LX/00X;->A0L:Ljava/lang/String;

    .line 87
    .line 88
    :cond_3
    if-nez v2, :cond_4

    .line 89
    .line 90
    :goto_3
    iget-boolean v0, p0, LX/00X;->A0M:Z

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iput-object v5, p0, LX/00X;->A0C:Ljava/io/File;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    iget-object v0, p0, LX/00X;->A0Z:LX/0Cv;

    .line 98
    .line 99
    iget-object v3, v0, LX/0Cv;->A05:Ljava/io/File;

    .line 100
    .line 101
    const-string v0, "Did you call SessionManager.init()?"

    .line 102
    .line 103
    invoke-static {v3, v0}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v0, "anr_report_"

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v0, p0, LX/00X;->A02:I

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, ".dmp"

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v0, Ljava/io/File;

    .line 131
    .line 132
    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, LX/00X;->A0C:Ljava/io/File;

    .line 136
    .line 137
    iget-boolean v0, p0, LX/00X;->A0M:Z

    .line 138
    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    sget-object v1, LX/09B;->A9g:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 142
    .line 143
    const-string v0, "true"

    .line 144
    .line 145
    invoke-virtual {v4, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    if-eqz v2, :cond_7

    .line 149
    .line 150
    sget-object v6, LX/09B;->AAU:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 158
    .line 159
    :try_start_7
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 160
    .line 161
    invoke-static {v0}, LX/06A;->A04(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2}, LX/06A;->A03(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v0, Ljava/util/zip/GZIPOutputStream;

    .line 177
    .line 178
    invoke-direct {v0, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const/4 v0, 0x2

    .line 192
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    goto :goto_4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 197
    :catch_1
    :try_start_8
    move-exception v2

    .line 198
    const-string v1, "Failed to compress string"

    .line 199
    .line 200
    const-string v0, "ReportFieldHelper"

    .line 201
    .line 202
    invoke-static {v0, v1, v2}, LX/08f;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    :goto_4
    invoke-virtual {v4, v6, v3}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    sget-object v1, LX/09B;->A4e:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 209
    .line 210
    iget-boolean v0, p0, LX/00X;->A0Q:Z

    .line 211
    .line 212
    if-eqz v0, :cond_c

    .line 213
    .line 214
    const-string v0, "1"

    .line 215
    .line 216
    :goto_5
    invoke-virtual {v4, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-wide v2, p0, LX/00X;->A04:J

    .line 220
    .line 221
    sget-object v1, LX/09B;->A0s:LX/097;

    .line 222
    .line 223
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v4, v1, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 228
    .line 229
    .line 230
    sget-object v1, LX/09B;->A0x:LX/097;

    .line 231
    .line 232
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v4, v1, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 237
    .line 238
    .line 239
    sget-object v1, LX/09B;->A4G:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 240
    .line 241
    iget-boolean v0, p0, LX/00X;->A0P:Z

    .line 242
    .line 243
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v4, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sget-object v1, LX/09B;->A0u:LX/097;

    .line 251
    .line 252
    iget v0, p0, LX/00X;->A00:I

    .line 253
    .line 254
    invoke-virtual {v4, v1, v0}, LX/050;->A02(LX/097;I)V

    .line 255
    .line 256
    .line 257
    sget-object v2, LX/09B;->A0v:LX/097;

    .line 258
    .line 259
    iget-wide v0, p0, LX/00X;->A05:J

    .line 260
    .line 261
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v4, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 266
    .line 267
    .line 268
    sget-object v1, LX/09B;->A00:LX/095;

    .line 269
    .line 270
    iget-boolean v0, p0, LX/00X;->A0N:Z

    .line 271
    .line 272
    invoke-virtual {v4, v1, v0}, LX/050;->A01(LX/095;Z)V

    .line 273
    .line 274
    .line 275
    sget-object v1, LX/09B;->A01:LX/095;

    .line 276
    .line 277
    iget-boolean v0, p0, LX/00X;->A0O:Z

    .line 278
    .line 279
    invoke-virtual {v4, v1, v0}, LX/050;->A01(LX/095;Z)V

    .line 280
    .line 281
    .line 282
    sget-object v1, LX/09B;->A10:LX/097;

    .line 283
    .line 284
    iget-object v0, p0, LX/00X;->A0E:Ljava/lang/Long;

    .line 285
    .line 286
    invoke-virtual {v4, v1, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 287
    .line 288
    .line 289
    sget-object v1, LX/09B;->A0z:LX/097;

    .line 290
    .line 291
    iget-object v0, p0, LX/00X;->A0D:Ljava/lang/Long;

    .line 292
    .line 293
    invoke-virtual {v4, v1, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 294
    .line 295
    .line 296
    sget-object v1, LX/09B;->A1A:LX/097;

    .line 297
    .line 298
    iget-object v0, p0, LX/00X;->A0G:Ljava/lang/Long;

    .line 299
    .line 300
    invoke-virtual {v4, v1, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 301
    .line 302
    .line 303
    sget-object v1, LX/09B;->A19:LX/097;

    .line 304
    .line 305
    iget-object v0, p0, LX/00X;->A0F:Ljava/lang/Long;

    .line 306
    .line 307
    invoke-virtual {v4, v1, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 308
    .line 309
    .line 310
    sget-object v1, LX/09B;->A4X:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 311
    .line 312
    iget-object v0, p0, LX/00X;->A0K:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v4, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    sget-object v1, LX/09B;->A4W:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 318
    .line 319
    iget-object v0, p0, LX/00X;->A0J:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v4, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    sget-object v2, LX/09B;->A0p:LX/097;

    .line 325
    .line 326
    iget-wide v0, p0, LX/00X;->A03:J

    .line 327
    .line 328
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v4, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 333
    .line 334
    .line 335
    sget-object v2, LX/09B;->A14:LX/097;

    .line 336
    .line 337
    iget-wide v0, p0, LX/00X;->A09:J

    .line 338
    .line 339
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v4, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 344
    .line 345
    .line 346
    sget-object v2, LX/09B;->A13:LX/097;

    .line 347
    .line 348
    iget v0, p0, LX/00X;->A01:I

    .line 349
    .line 350
    int-to-long v0, v0

    .line 351
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v4, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 356
    .line 357
    .line 358
    sget-object v2, LX/09B;->A15:LX/097;

    .line 359
    .line 360
    const-wide/16 v0, 0x0

    .line 361
    .line 362
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v4, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 367
    .line 368
    .line 369
    sget-object v2, LX/09B;->A0y:LX/097;

    .line 370
    .line 371
    iget-wide v0, p0, LX/00X;->A06:J

    .line 372
    .line 373
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v4, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 378
    .line 379
    .line 380
    sget-object v2, LX/09B;->A12:LX/097;

    .line 381
    .line 382
    iget-wide v0, p0, LX/00X;->A08:J

    .line 383
    .line 384
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v4, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 389
    .line 390
    .line 391
    sget-object v2, LX/09B;->A11:LX/097;

    .line 392
    .line 393
    iget-wide v0, p0, LX/00X;->A07:J

    .line 394
    .line 395
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v4, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 400
    .line 401
    .line 402
    sget-object v2, LX/09B;->A1B:LX/097;

    .line 403
    .line 404
    iget-wide v0, p0, LX/00X;->A0R:J

    .line 405
    .line 406
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v4, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 411
    .line 412
    .line 413
    sget-object v2, LX/09B;->A1C:LX/097;

    .line 414
    .line 415
    iget-wide v0, p0, LX/00X;->A0S:J

    .line 416
    .line 417
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v4, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 422
    .line 423
    .line 424
    sget-object v1, LX/09B;->AB5:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 425
    .line 426
    iget-object v0, p0, LX/00X;->A0Y:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v4, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    sget-object v1, LX/09B;->A46:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 432
    .line 433
    iget-object v0, p0, LX/00X;->A0X:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v4, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    sget-object v1, LX/09B;->A41:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 439
    .line 440
    iget-object v0, p0, LX/00X;->A0W:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v4, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iget-object v0, p0, LX/00X;->A0B:LX/04L;

    .line 446
    .line 447
    if-eqz v0, :cond_8

    .line 448
    .line 449
    sget-object v1, LX/09B;->A4U:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v4, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :cond_8
    sget-object v0, LX/09B;->A5F:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 459
    .line 460
    invoke-virtual {v4, v0, v5}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    sget-object v0, LX/09B;->A7o:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 464
    .line 465
    invoke-virtual {v4, v0, v5}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    sget-object v2, LX/09B;->A16:LX/097;

    .line 469
    .line 470
    iget-wide v0, p0, LX/00X;->A0A:J

    .line 471
    .line 472
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v4, v2, v0}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 477
    .line 478
    .line 479
    iget-object v1, p0, LX/00X;->A0T:Ljava/lang/Long;

    .line 480
    .line 481
    if-eqz v1, :cond_9

    .line 482
    .line 483
    sget-object v0, LX/09B;->A17:LX/097;

    .line 484
    .line 485
    invoke-virtual {v4, v0, v1}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 486
    .line 487
    .line 488
    :cond_9
    iget-object v1, p0, LX/00X;->A0U:Ljava/lang/Long;

    .line 489
    .line 490
    if-eqz v1, :cond_a

    .line 491
    .line 492
    sget-object v0, LX/09B;->A18:LX/097;

    .line 493
    .line 494
    invoke-virtual {v4, v0, v1}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 495
    .line 496
    .line 497
    :cond_a
    iget-object v0, p0, LX/00X;->A0V:Ljava/lang/Long;

    .line 498
    .line 499
    if-eqz v0, :cond_b

    .line 500
    .line 501
    sget-object v1, LX/09B;->A4T:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v4, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :cond_b
    iget-object v0, p0, LX/00X;->A0a:Ljava/util/List;

    .line 511
    .line 512
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    const/4 v5, 0x0

    .line 517
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_d

    .line 522
    .line 523
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Ljava/lang/String;

    .line 528
    .line 529
    new-instance v2, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 532
    .line 533
    .line 534
    sget-object v0, LX/09B;->A4M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 535
    .line 536
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    add-int/lit8 v1, v5, 0x1

    .line 542
    .line 543
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v4, v0, v3}, LX/050;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    move v5, v1

    .line 554
    goto :goto_6

    .line 555
    :cond_c
    const-string v0, "0"

    .line 556
    .line 557
    goto/16 :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 558
    .line 559
    :catchall_2
    move-exception v0

    .line 560
    invoke-static {}, LX/0Ch;->A00()V

    .line 561
    .line 562
    .line 563
    sget-object v1, LX/09B;->A6w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v4, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    :cond_d
    iget-object v0, p0, LX/00X;->A0C:Ljava/io/File;

    .line 573
    .line 574
    if-eqz v0, :cond_e

    .line 575
    .line 576
    :try_start_9
    new-instance v1, Ljava/util/Properties;

    .line 577
    .line 578
    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4, v1}, LX/050;->A07(Ljava/util/Properties;)V

    .line 582
    .line 583
    .line 584
    iget-object v0, p0, LX/00X;->A0C:Ljava/io/File;

    .line 585
    .line 586
    new-instance v2, Ljava/io/FileOutputStream;

    .line 587
    .line 588
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 589
    .line 590
    .line 591
    :try_start_a
    const-string v0, "no pool"

    .line 592
    .line 593
    invoke-virtual {v1, v2, v0}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 594
    .line 595
    .line 596
    :try_start_b
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 597
    .line 598
    .line 599
    return-void
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    .line 600
    :catchall_3
    move-exception v1

    .line 601
    :try_start_c
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 602
    .line 603
    .line 604
    goto :goto_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 605
    :catchall_4
    move-exception v0

    .line 606
    :try_start_d
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 607
    .line 608
    .line 609
    :goto_7
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2

    .line 610
    :catch_2
    move-exception v2

    .line 611
    const-string v1, "lacrima"

    .line 612
    .line 613
    const-string v0, "Could not save ANR report file"

    .line 614
    .line 615
    invoke-static {v1, v0, v2}, LX/08f;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 616
    .line 617
    .line 618
    invoke-static {}, LX/0Ch;->A00()V

    .line 619
    .line 620
    .line 621
    :cond_e
    return-void
.end method


# virtual methods
.method public final A01(LX/04L;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJJZZZZ)V
    .locals 12

    .line 900
    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/00X;->A0A:J

    .line 901
    iget-object v0, p0, LX/00X;->A0a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 902
    iput-wide v2, p0, LX/00X;->A03:J

    .line 903
    iput-wide v2, p0, LX/00X;->A06:J

    .line 904
    iput-wide v2, p0, LX/00X;->A09:J

    const/4 v0, 0x0

    .line 905
    iput v0, p0, LX/00X;->A01:I

    .line 906
    iput-wide v2, p0, LX/00X;->A07:J

    const/4 v8, 0x0

    .line 907
    iput-object v8, p0, LX/00X;->A0J:Ljava/lang/String;

    .line 908
    iput-object v8, p0, LX/00X;->A0K:Ljava/lang/String;

    .line 909
    iput-wide v2, p0, LX/00X;->A08:J

    .line 910
    move/from16 v0, p11

    iput v0, p0, LX/00X;->A00:I

    .line 911
    move/from16 v0, p17

    iput-boolean v0, p0, LX/00X;->A0N:Z

    .line 912
    move/from16 v0, p18

    iput-boolean v0, p0, LX/00X;->A0O:Z

    .line 913
    move/from16 v0, p16

    iput-boolean v0, p0, LX/00X;->A0P:Z

    .line 914
    move-wide/from16 v4, p12

    iput-wide v4, p0, LX/00X;->A04:J

    .line 915
    sget-object v0, LX/090;->A04:LX/0C2;

    if-nez v0, :cond_0

    const/4 v9, 0x0

    .line 916
    :goto_0
    const-wide/16 v10, 0x0

    if-eqz v9, :cond_1

    .line 917
    monitor-enter v9

    goto :goto_1

    .line 918
    :cond_0
    sget-object v0, LX/090;->A04:LX/0C2;

    .line 919
    iget-object v9, v0, LX/0C2;->A01:LX/08t;

    goto :goto_0

    .line 920
    :goto_1
    :try_start_0
    iget-wide v0, v9, LX/08t;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v9

    .line 921
    cmp-long v6, v0, v10

    if-lez v6, :cond_1

    .line 922
    monitor-enter v9

    :try_start_1
    iget-wide v6, v9, LX/08t;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    .line 923
    sub-long v0, p12, v6

    goto :goto_2

    .line 924
    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 925
    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 926
    throw v0

    .line 927
    :cond_1
    const-wide/16 v0, -0x1

    .line 928
    :goto_2
    iput-wide v0, p0, LX/00X;->A0R:J

    .line 929
    sget-object v0, LX/090;->A04:LX/0C2;

    if-eqz v0, :cond_2

    .line 930
    sget-object v0, LX/090;->A04:LX/0C2;

    .line 931
    iget-wide v0, v0, LX/0C2;->A00:J

    .line 932
    cmp-long v6, v0, v10

    if-lez v6, :cond_2

    sub-long v2, p12, v0

    .line 933
    :cond_2
    iput-wide v2, p0, LX/00X;->A0S:J

    .line 934
    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/00X;->A05:J

    .line 935
    iput-object p2, p0, LX/00X;->A0E:Ljava/lang/Long;

    .line 936
    iput-object p3, p0, LX/00X;->A0D:Ljava/lang/Long;

    .line 937
    move-object/from16 v0, p4

    iput-object v0, p0, LX/00X;->A0G:Ljava/lang/Long;

    .line 938
    move-object/from16 v0, p5

    iput-object v0, p0, LX/00X;->A0F:Ljava/lang/Long;

    .line 939
    move-object/from16 v0, p9

    iput-object v0, p0, LX/00X;->A0H:Ljava/lang/String;

    .line 940
    move-object/from16 v0, p10

    iput-object v0, p0, LX/00X;->A0I:Ljava/lang/String;

    .line 941
    iput-object v8, p0, LX/00X;->A0L:Ljava/lang/String;

    .line 942
    move/from16 v0, p19

    iput-boolean v0, p0, LX/00X;->A0Q:Z

    .line 943
    iget-object v0, p0, LX/00X;->A0d:LX/09n;

    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/00X;->A0Y:Ljava/lang/String;

    .line 944
    iget-object v0, p0, LX/00X;->A0c:LX/09n;

    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/00X;->A0X:Ljava/lang/String;

    .line 945
    iget-object v0, p0, LX/00X;->A0b:LX/09n;

    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/00X;->A0W:Ljava/lang/String;

    const/4 v0, 0x1

    .line 946
    iput-boolean v0, p0, LX/00X;->A0M:Z

    .line 947
    iput-object p1, p0, LX/00X;->A0B:LX/04L;

    .line 948
    move-object/from16 v0, p6

    iput-object v0, p0, LX/00X;->A0T:Ljava/lang/Long;

    .line 949
    move-object/from16 v0, p7

    iput-object v0, p0, LX/00X;->A0U:Ljava/lang/Long;

    .line 950
    move-object/from16 v0, p8

    iput-object v0, p0, LX/00X;->A0V:Ljava/lang/Long;

    .line 951
    invoke-static {p0}, LX/00X;->A00(LX/00X;)V

    return-void
.end method
