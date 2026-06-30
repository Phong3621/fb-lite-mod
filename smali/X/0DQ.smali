.class public LX/0DQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0AX;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/0DQ;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A7Z(LX/0Ah;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget v0, p0, LX/0DQ;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    :pswitch_0
    iget-object v1, p1, LX/0Ah;->A02:LX/0Cv;

    .line 6
    .line 7
    const-string v2, "Did you call earlyInit()?"

    .line 8
    .line 9
    invoke-static {v1, v2}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, LX/0Ah;->A02:LX/0Cv;

    .line 13
    .line 14
    invoke-static {v0, v2}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, LX/0Cv;->A07:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, LX/0Cv;->A01(Ljava/lang/String;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    iget-object v0, p1, LX/0Ah;->A02:LX/0Cv;

    .line 26
    .line 27
    invoke-static {v0, v2}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, LX/05Q;

    .line 31
    .line 32
    invoke-direct {v4, v0, v1}, LX/05Q;-><init>(LX/0Cv;Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_1
    invoke-static {}, LX/0Cw;->A00()LX/0Cw;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    return-object v4

    .line 41
    :pswitch_2
    new-instance v4, LX/05T;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :pswitch_3
    iget-object v0, p1, LX/0Ah;->A0B:LX/09n;

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    new-instance v0, LX/05k;

    .line 52
    .line 53
    invoke-direct {v0, p1}, LX/05k;-><init>(LX/0Ah;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p1, LX/0Ah;->A0B:LX/09n;

    .line 57
    .line 58
    :cond_0
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    return-object v4

    .line 63
    :pswitch_4
    new-instance v4, LX/03e;

    .line 64
    .line 65
    invoke-direct {v4}, LX/03e;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :pswitch_5
    sget-object v4, LX/0Cy;->A00:LX/09I;

    .line 70
    .line 71
    return-object v4

    .line 72
    :pswitch_6
    iget-object v1, p1, LX/0Ah;->A02:LX/0Cv;

    .line 73
    .line 74
    const-string v0, "Did you call earlyInit()?"

    .line 75
    .line 76
    invoke-static {v1, v0}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v1, LX/0Cv;->A05:Ljava/io/File;

    .line 80
    .line 81
    const-string v0, "Did you call SessionManager.init()?"

    .line 82
    .line 83
    invoke-static {v1, v0}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "logcat.txt"

    .line 87
    .line 88
    invoke-static {v1, v0}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v4, LX/03e;

    .line 93
    .line 94
    invoke-direct {v4, v0}, LX/03e;-><init>(Ljava/io/File;)V

    .line 95
    .line 96
    .line 97
    return-object v4

    .line 98
    :pswitch_7
    iget-object v0, p1, LX/0Ah;->A0F:Landroid/app/Application;

    .line 99
    .line 100
    new-instance v4, LX/04y;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, v4, LX/04y;->A00:Landroid/content/Context;

    .line 106
    .line 107
    return-object v4

    .line 108
    :pswitch_8
    iget-object v1, p1, LX/0Ah;->A02:LX/0Cv;

    .line 109
    .line 110
    invoke-static {p1, v1}, LX/04t;->A00(LX/0Ah;Ljava/lang/Object;)LX/09L;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v4, LX/052;

    .line 115
    .line 116
    invoke-direct {v4, v0, v1}, LX/052;-><init>(LX/09L;LX/0Cv;)V

    .line 117
    .line 118
    .line 119
    return-object v4

    .line 120
    :pswitch_9
    iget-object v5, p1, LX/0Ah;->A0F:Landroid/app/Application;

    .line 121
    .line 122
    iget-object v11, p1, LX/0Ah;->A02:LX/0Cv;

    .line 123
    .line 124
    invoke-static {p1, v11}, LX/04t;->A00(LX/0Ah;Ljava/lang/Object;)LX/09L;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const-class v1, LX/053;

    .line 129
    .line 130
    monitor-enter v1

    .line 131
    :try_start_0
    sget-object v6, LX/053;->A08:LX/053;

    .line 132
    .line 133
    if-nez v6, :cond_1

    .line 134
    .line 135
    new-instance v6, LX/053;

    .line 136
    .line 137
    invoke-direct {v6}, LX/053;-><init>()V

    .line 138
    .line 139
    .line 140
    sput-object v6, LX/053;->A08:LX/053;

    .line 141
    .line 142
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    iget-object v1, p1, LX/0Ah;->A03:LX/09n;

    .line 144
    .line 145
    if-nez v1, :cond_2

    .line 146
    .line 147
    const/4 v0, 0x4

    .line 148
    new-instance v1, LX/0DO;

    .line 149
    .line 150
    invoke-direct {v1, p1, v0}, LX/0DO;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    iput-object v1, p1, LX/0Ah;->A03:LX/09n;

    .line 154
    .line 155
    :cond_2
    invoke-interface {v1}, LX/09n;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, LX/055;

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    new-instance v9, LX/0DU;

    .line 163
    .line 164
    invoke-direct {v9, p0, v0}, LX/0DU;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p1, LX/0Ah;->A07:LX/09n;

    .line 168
    .line 169
    if-nez v1, :cond_3

    .line 170
    .line 171
    const/4 v0, 0x7

    .line 172
    new-instance v1, LX/0DO;

    .line 173
    .line 174
    invoke-direct {v1, p1, v0}, LX/0DO;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    iput-object v1, p1, LX/0Ah;->A07:LX/09n;

    .line 178
    .line 179
    :cond_3
    invoke-interface {v1}, LX/09n;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    check-cast v12, LX/056;

    .line 184
    .line 185
    new-instance v10, LX/057;

    .line 186
    .line 187
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    new-instance v4, LX/058;

    .line 191
    .line 192
    invoke-direct/range {v4 .. v12}, LX/058;-><init>(Landroid/app/Application;LX/053;LX/055;LX/09L;LX/0AH;LX/057;LX/0Cv;LX/056;)V

    .line 193
    .line 194
    .line 195
    return-object v4

    .line 196
    :catchall_0
    :try_start_1
    move-exception v0

    .line 197
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    throw v0

    .line 199
    :pswitch_a
    const-class v1, LX/04u;

    .line 200
    .line 201
    monitor-enter v1

    .line 202
    :try_start_2
    sget-object v0, LX/04u;->A00:LX/05i;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 203
    .line 204
    monitor-exit v1

    .line 205
    if-nez v0, :cond_4

    .line 206
    .line 207
    new-instance v0, LX/05j;

    .line 208
    .line 209
    invoke-direct {v0, p1, p0}, LX/05j;-><init>(LX/0Ah;LX/0DQ;)V

    .line 210
    .line 211
    .line 212
    monitor-enter v1

    .line 213
    :try_start_3
    sput-object v0, LX/04u;->A00:LX/05i;

    .line 214
    .line 215
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 216
    :catchall_1
    move-exception v0

    .line 217
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 218
    throw v0

    .line 219
    :goto_0
    monitor-exit v1

    .line 220
    :cond_4
    iget-object v1, p1, LX/0Ah;->A02:LX/0Cv;

    .line 221
    .line 222
    invoke-static {p1, v1}, LX/04t;->A00(LX/0Ah;Ljava/lang/Object;)LX/09L;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v4, LX/04v;

    .line 227
    .line 228
    invoke-direct {v4, v0, v1}, LX/04v;-><init>(LX/09L;LX/0Cv;)V

    .line 229
    .line 230
    .line 231
    return-object v4

    .line 232
    :catchall_2
    move-exception v0

    .line 233
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 234
    throw v0

    .line 235
    :pswitch_b
    iget-object v0, p1, LX/0Ah;->A0F:Landroid/app/Application;

    .line 236
    .line 237
    new-instance v4, LX/04x;

    .line 238
    .line 239
    invoke-direct {v4, v0, p1, p0}, LX/04x;-><init>(Landroid/content/Context;LX/0Ah;LX/0DQ;)V

    .line 240
    .line 241
    .line 242
    return-object v4

    .line 243
    :pswitch_c
    iget-object v3, p1, LX/0Ah;->A02:LX/0Cv;

    .line 244
    .line 245
    invoke-static {p1, v3}, LX/04t;->A00(LX/0Ah;Ljava/lang/Object;)LX/09L;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    new-instance v1, Ljava/util/Random;

    .line 250
    .line 251
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 252
    .line 253
    .line 254
    new-instance v0, LX/03o;

    .line 255
    .line 256
    invoke-direct {v0, v1}, LX/03o;-><init>(Ljava/util/Random;)V

    .line 257
    .line 258
    .line 259
    new-instance v4, LX/03p;

    .line 260
    .line 261
    invoke-direct {v4, v2, v0, v3}, LX/03p;-><init>(LX/09L;LX/03o;LX/0Cv;)V

    .line 262
    .line 263
    .line 264
    return-object v4

    .line 265
    :pswitch_d
    iget-object v2, p1, LX/0Ah;->A0F:Landroid/app/Application;

    .line 266
    .line 267
    iget-object v1, p1, LX/0Ah;->A02:LX/0Cv;

    .line 268
    .line 269
    invoke-static {p1, v1}, LX/04t;->A00(LX/0Ah;Ljava/lang/Object;)LX/09L;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v4, LX/03q;

    .line 274
    .line 275
    invoke-direct {v4, v2, v0, v1}, LX/03q;-><init>(Landroid/app/Application;LX/09L;LX/0Cv;)V

    .line 276
    .line 277
    .line 278
    return-object v4

    .line 279
    :pswitch_e
    iget-object v0, p1, LX/0Ah;->A02:LX/0Cv;

    .line 280
    .line 281
    const-string v2, "Did you call earlyInit()?"

    .line 282
    .line 283
    invoke-static {v0, v2}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, v0, LX/0Cv;->A05:Ljava/io/File;

    .line 287
    .line 288
    const-string v0, "Did you call SessionManager.init()?"

    .line 289
    .line 290
    invoke-static {v1, v0}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p1, LX/0Ah;->A02:LX/0Cv;

    .line 294
    .line 295
    invoke-static {v0, v2}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    new-instance v4, LX/05Q;

    .line 299
    .line 300
    invoke-direct {v4, v0, v1}, LX/05Q;-><init>(LX/0Cv;Ljava/io/File;)V

    .line 301
    .line 302
    .line 303
    return-object v4

    .line 304
    :pswitch_f
    iget-object v0, p1, LX/0Ah;->A0F:Landroid/app/Application;

    .line 305
    .line 306
    new-instance v4, LX/05S;

    .line 307
    .line 308
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v0, v4, LX/05S;->A00:Landroid/app/Application;

    .line 312
    .line 313
    return-object v4

    .line 314
    :pswitch_10
    new-instance v4, LX/05R;

    .line 315
    .line 316
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    return-object v4

    .line 320
    :pswitch_11
    iget-object v0, p1, LX/0Ah;->A0V:LX/09n;

    .line 321
    .line 322
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Ljava/lang/String;

    .line 327
    .line 328
    iget-object v1, p1, LX/0Ah;->A02:LX/0Cv;

    .line 329
    .line 330
    const-string v0, "Did you call earlyInit()?"

    .line 331
    .line 332
    invoke-static {v1, v0}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v2}, LX/0Cv;->A01(Ljava/lang/String;)Ljava/io/File;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_5

    .line 340
    .line 341
    new-instance v4, LX/02s;

    .line 342
    .line 343
    invoke-direct {v4, v0}, LX/02s;-><init>(Ljava/io/File;)V

    .line 344
    .line 345
    .line 346
    return-object v4

    .line 347
    :pswitch_12
    iget-object v2, p1, LX/0Ah;->A02:LX/0Cv;

    .line 348
    .line 349
    const-string v1, "Did you call earlyInit()?"

    .line 350
    .line 351
    invoke-static {v2, v1}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iget-object v0, p1, LX/0Ah;->A02:LX/0Cv;

    .line 355
    .line 356
    invoke-static {v0, v1}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iget-object v0, v0, LX/0Cv;->A07:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v2, v0}, LX/0Cv;->A01(Ljava/lang/String;)Ljava/io/File;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_5

    .line 366
    .line 367
    new-instance v4, LX/09R;

    .line 368
    .line 369
    invoke-direct {v4, v0}, LX/09R;-><init>(Ljava/io/File;)V

    .line 370
    .line 371
    .line 372
    return-object v4

    .line 373
    :cond_5
    :pswitch_13
    const/4 v4, 0x0

    .line 374
    return-object v4

    .line 375
    nop

    .line 376
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_f
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_f
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_13
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
