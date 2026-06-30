.class public Lcom/facebook/errorreporting/lacrima/detector/javacrash/JavaCrashDetector;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C4;


# static fields
.field public static final A05:LX/0CA;


# instance fields
.field public A00:LX/0A7;

.field public A01:LX/0CA;

.field public final A02:LX/09L;

.field public final A03:LX/0CA;

.field public final A04:LX/0Cv;

.field public mOomReservation:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0CX;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0CX;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/errorreporting/lacrima/detector/javacrash/JavaCrashDetector;->A05:LX/0CA;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/09L;LX/0A7;LX/0CA;LX/0CA;LX/0Cv;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p5, p0, Lcom/facebook/errorreporting/lacrima/detector/javacrash/JavaCrashDetector;->A04:LX/0Cv;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/facebook/errorreporting/lacrima/detector/javacrash/JavaCrashDetector;->A02:LX/09L;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/facebook/errorreporting/lacrima/detector/javacrash/JavaCrashDetector;->A00:LX/0A7;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/facebook/errorreporting/lacrima/detector/javacrash/JavaCrashDetector;->A01:LX/0CA;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/facebook/errorreporting/lacrima/detector/javacrash/JavaCrashDetector;->A03:LX/0CA;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 10

    .line 0
    const/4 v2, 0x0

    .line 1
    iput-object v2, p0, Lcom/facebook/errorreporting/lacrima/detector/javacrash/JavaCrashDetector;->mOomReservation:[B

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v8

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v3, 0x3e8

    .line 12
    .line 13
    div-long/2addr v8, v3

    .line 14
    iget-object v3, p0, Lcom/facebook/errorreporting/lacrima/detector/javacrash/JavaCrashDetector;->A04:LX/0Cv;

    .line 15
    .line 16
    iget-object v4, v3, LX/0Cv;->A03:LX/09v;

    .line 17
    .line 18
    const-string v3, "Did you call SessionManager.init()?"

    .line 19
    .line 20
    invoke-static {v4, v3}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    instance-of v3, p2, LX/08I;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    sget-object v3, LX/09t;->A0D:LX/09t;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v4, v3}, LX/09v;->A04(LX/09t;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v4, LX/09v;->A01:LX/0AJ;

    .line 33
    .line 34
    iget-object v4, v3, LX/0AJ;->A01:Ljava/io/File;

    .line 35
    .line 36
    new-instance v3, LX/03l;

    .line 37
    .line 38
    invoke-direct {v3, v4}, LX/03l;-><init>(Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-virtual {v3}, LX/03l;->A01()C

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/facebook/errorreporting/lacrima/detector/javacrash/JavaCrashDetector;->A03:LX/0CA;

    .line 47
    .line 48
    invoke-interface {v3, p2}, LX/0CA;->A24(Ljava/lang/Throwable;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_8

    .line 53
    .line 54
    new-instance v5, LX/050;

    .line 55
    .line 56
    invoke-direct {v5, p2}, LX/050;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    sget-object v3, LX/09t;->A0C:LX/09t;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    :try_start_0
    sget-object v3, LX/09B;->A1H:LX/097;

    .line 64
    .line 65
    invoke-virtual {v5, v3, v7}, LX/050;->A02(LX/097;I)V

    .line 66
    .line 67
    .line 68
    sget-object v3, LX/09B;->A3c:LX/097;

    .line 69
    .line 70
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v5, v3, v4}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 75
    .line 76
    .line 77
    sget-object v3, LX/09B;->A1l:LX/097;

    .line 78
    .line 79
    invoke-static {v3, v5, v0, v1}, LX/050;->A00(LX/097;LX/050;J)V

    .line 80
    .line 81
    .line 82
    sget-object v1, LX/09B;->A5a:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 83
    .line 84
    const-string v0, "exception"

    .line 85
    .line 86
    invoke-virtual {v5, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, LX/09B;->A1k:LX/097;

    .line 90
    .line 91
    invoke-virtual {v5, v0, v4}, LX/050;->A03(LX/097;Ljava/lang/Long;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, LX/09B;->A7D:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v5, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v8, p2

    .line 108
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 119
    :cond_1
    :try_start_1
    const-string v1, "No stack trace"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 120
    .line 121
    :try_start_2
    sget-object v0, LX/03O;->A01:Ljava/io/StringWriter;

    .line 122
    .line 123
    const-class v4, LX/03O;

    .line 124
    .line 125
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    :try_start_3
    sget-object v0, LX/03O;->A01:Ljava/io/StringWriter;

    .line 127
    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    sget-object v0, LX/03O;->A00:Ljava/io/PrintWriter;

    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, LX/03O;->A00:Ljava/io/PrintWriter;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 140
    .line 141
    .line 142
    sget-object v0, LX/03O;->A01:Ljava/io/StringWriter;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sput-object v2, LX/03O;->A00:Ljava/io/PrintWriter;

    .line 149
    .line 150
    sput-object v2, LX/03O;->A01:Ljava/io/StringWriter;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_2
    invoke-static {p2}, LX/03O;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 157
    :goto_3
    :try_start_4
    monitor-exit v4

    .line 158
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    const/16 v0, 0xa

    .line 163
    .line 164
    if-ge v2, v0, :cond_3

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_3

    .line 175
    .line 176
    const-string v0, "lacrima"

    .line 177
    .line 178
    invoke-static {v0, v1}, LX/08f;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_3
    const/16 v0, 0x4e20

    .line 183
    .line 184
    invoke-static {v3, v0}, LX/03O;->A00(Ljava/lang/String;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 191
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 192
    :catchall_1
    :try_start_7
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1, p2}, LX/000;->A0S(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const-string v0, ": truncated trace"

    .line 200
    .line 201
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {}, LX/0Ch;->A00()V

    .line 206
    .line 207
    .line 208
    :goto_4
    sget-object v0, LX/09B;->A7B:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 209
    .line 210
    invoke-virtual {v5, v0, v1}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v1, LX/09B;->A7E:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v5, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    if-nez p1, :cond_4

    .line 223
    .line 224
    const-string v1, "unknown"

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    :goto_5
    sget-object v0, LX/09B;->A7F:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 236
    .line 237
    invoke-virtual {v5, v0, v1}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sget-object v1, LX/09B;->A76:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v5, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    sget-object v1, LX/09B;->A77:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 254
    .line 255
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v5, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    sget-object v2, LX/09B;->A2y:LX/097;

    .line 263
    .line 264
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    invoke-static {v2, v5, v0, v1}, LX/050;->A00(LX/097;LX/050;J)V

    .line 269
    .line 270
    .line 271
    instance-of v6, v8, Ljava/lang/OutOfMemoryError;

    .line 272
    .line 273
    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 274
    :catchall_2
    move-exception v0

    .line 275
    move-object v8, v2

    .line 276
    goto :goto_6

    .line 277
    :catchall_3
    move-exception v0

    .line 278
    :goto_6
    invoke-static {}, LX/0Ch;->A00()V

    .line 279
    .line 280
    .line 281
    sget-object v1, LX/09B;->A6w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v5, v1, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :goto_7
    iget-object v4, p0, Lcom/facebook/errorreporting/lacrima/detector/javacrash/JavaCrashDetector;->A02:LX/09L;

    .line 291
    .line 292
    sget-object v3, LX/09p;->A02:LX/09p;

    .line 293
    .line 294
    invoke-virtual {v4, v3, p0}, LX/09L;->A0B(LX/09p;LX/0C4;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v5, v3, p0}, LX/09L;->A05(LX/050;LX/09p;LX/0C4;)V

    .line 298
    .line 299
    .line 300
    iput-boolean v7, v4, LX/09L;->A0D:Z

    .line 301
    .line 302
    if-nez v6, :cond_5

    .line 303
    .line 304
    invoke-virtual {v4, v3, p0}, LX/09L;->A0A(LX/09p;LX/0C4;)V

    .line 305
    .line 306
    .line 307
    :cond_5
    if-eqz v8, :cond_6

    .line 308
    .line 309
    sget-object v2, LX/09B;->A78:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 310
    .line 311
    invoke-static {v8}, LX/03O;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const/16 v0, 0x4e20

    .line 316
    .line 317
    invoke-static {v1, v0}, LX/03O;->A00(Ljava/lang/String;I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v5, v2, v0}, LX/050;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_6
    sget-object v0, LX/09p;->A03:LX/09p;

    .line 325
    .line 326
    invoke-virtual {v4, v0, p0}, LX/09L;->A0B(LX/09p;LX/0C4;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v5, v0, p0}, LX/09L;->A05(LX/050;LX/09p;LX/0C4;)V

    .line 330
    .line 331
    .line 332
    iput-boolean v7, v4, LX/09L;->A0E:Z

    .line 333
    .line 334
    if-eqz v6, :cond_7

    .line 335
    .line 336
    invoke-virtual {v4, v3, p0}, LX/09L;->A0A(LX/09p;LX/0C4;)V

    .line 337
    .line 338
    .line 339
    :cond_7
    invoke-virtual {v4, v0, p0}, LX/09L;->A0A(LX/09p;LX/0C4;)V

    .line 340
    .line 341
    .line 342
    :cond_8
    return-void
.end method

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
    sget-object v0, LX/0CP;->A07:LX/0CP;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 2

    .line 0
    invoke-static {}, LX/0Ch;->A00()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/08G;->A01()LX/08G;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, LX/03g;

    .line 10
    .line 11
    invoke-direct {v1, p0}, LX/03g;-><init>(Lcom/facebook/errorreporting/lacrima/detector/javacrash/JavaCrashDetector;)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x64

    .line 15
    .line 16
    invoke-static {v1, v0}, LX/08G;->A03(LX/03f;I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/high16 v0, 0x10000

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    iput-object v0, p0, Lcom/facebook/errorreporting/lacrima/detector/javacrash/JavaCrashDetector;->mOomReservation:[B

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v0, LX/0CY;

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, LX/0CY;-><init>(Lcom/facebook/errorreporting/lacrima/detector/javacrash/JavaCrashDetector;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0
.end method
