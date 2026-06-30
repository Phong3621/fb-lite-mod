.class public LX/0DO;
.super LX/09o;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/0DO;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/0DO;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 16

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    iget v0, v2, LX/0DO;->$t:I

    .line 3
    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string v1, "GlobalCleanup"

    .line 8
    .line 9
    sget-object v0, LX/060;->A03:Ljava/lang/reflect/Method;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    sget-object v0, LX/0A6;->A05:Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, v2, LX/0DO;->A00:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, LX/0Ah;

    .line 19
    .line 20
    sget-object v0, LX/0Ah;->A0d:LX/0Ah;

    .line 21
    .line 22
    iget-object v2, v1, LX/0Ah;->A0F:Landroid/app/Application;

    .line 23
    .line 24
    const-string v1, "errorreporting"

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v0, LX/0A3;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v4, LX/0A6;

    .line 37
    .line 38
    invoke-direct {v4, v2, v0, v1}, LX/0A6;-><init>(Landroid/content/Context;LX/0A3;Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    :pswitch_0
    iget-object v4, v2, LX/0DO;->A00:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v4

    .line 46
    :pswitch_1
    iget-object v0, v2, LX/0DO;->A00:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, LX/09n;

    .line 49
    .line 50
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    return-object v4

    .line 55
    :pswitch_2
    new-instance v4, LX/03v;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :pswitch_3
    iget-object v2, v2, LX/0DO;->A00:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, LX/0Ah;

    .line 64
    .line 65
    iget-object v1, v2, LX/0Ah;->A0A:LX/09n;

    .line 66
    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    new-instance v1, LX/0DO;

    .line 71
    .line 72
    invoke-direct {v1, v2, v0}, LX/0DO;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v2, LX/0Ah;->A0A:LX/09n;

    .line 76
    .line 77
    :cond_0
    invoke-interface {v1}, LX/09n;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, LX/03v;

    .line 82
    .line 83
    sget-object v2, LX/04p;->A00:Ljava/lang/String;

    .line 84
    .line 85
    sget-object v0, LX/03w;->A03:Ljava/util/List;

    .line 86
    .line 87
    sget-object v1, LX/0Ah;->A0e:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    invoke-static {v0, v1}, LX/03x;->A01(LX/03y;Ljava/lang/String;)Landroid/net/Uri;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v0, LX/04p;->A00:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v0, LX/07Q;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    :goto_0
    new-instance v4, LX/03w;

    .line 116
    .line 117
    invoke-direct {v4, v1, v0, v3}, LX/03w;-><init>(Landroid/net/Uri;LX/040;LX/03v;)V

    .line 118
    .line 119
    .line 120
    return-object v4

    .line 121
    :cond_1
    invoke-static {v0, v1}, LX/03x;->A01(LX/03y;Ljava/lang/String;)Landroid/net/Uri;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v0, LX/041;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_4
    iget-object v0, v2, LX/0DO;->A00:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, LX/0Ah;

    .line 134
    .line 135
    iget-object v1, v0, LX/0Ah;->A02:LX/0Cv;

    .line 136
    .line 137
    const-string v0, "Did you call earlyInit()?"

    .line 138
    .line 139
    invoke-static {v1, v0}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v1, LX/0Cv;->A03:LX/09v;

    .line 143
    .line 144
    const-string v0, "Did you call SessionManager.init()?"

    .line 145
    .line 146
    invoke-static {v1, v0}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v1, LX/09v;->A01:LX/0AJ;

    .line 150
    .line 151
    iget-object v0, v0, LX/0AJ;->A01:Ljava/io/File;

    .line 152
    .line 153
    new-instance v4, LX/055;

    .line 154
    .line 155
    invoke-direct {v4, v0}, LX/055;-><init>(Ljava/io/File;)V

    .line 156
    .line 157
    .line 158
    return-object v4

    .line 159
    :pswitch_5
    iget-object v1, v2, LX/0DO;->A00:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, LX/0Ah;

    .line 162
    .line 163
    sget-object v0, LX/0Ah;->A0d:LX/0Ah;

    .line 164
    .line 165
    iget-object v0, v1, LX/0Ah;->A0F:Landroid/app/Application;

    .line 166
    .line 167
    new-instance v4, LX/04o;

    .line 168
    .line 169
    invoke-direct {v4, v0}, LX/04o;-><init>(Landroid/app/Application;)V

    .line 170
    .line 171
    .line 172
    return-object v4

    .line 173
    :pswitch_6
    const-string v1, "ReportSender"

    .line 174
    .line 175
    sget-object v0, LX/060;->A03:Ljava/lang/reflect/Method;

    .line 176
    .line 177
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :try_start_1
    iget-object v2, v2, LX/0DO;->A00:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, LX/0Ah;

    .line 183
    .line 184
    iget-object v5, v2, LX/0Ah;->A0F:Landroid/app/Application;

    .line 185
    .line 186
    iget-object v9, v2, LX/0Ah;->A0X:LX/09n;

    .line 187
    .line 188
    iget-object v10, v2, LX/0Ah;->A0O:LX/09n;

    .line 189
    .line 190
    iget-object v11, v2, LX/0Ah;->A0N:LX/09n;

    .line 191
    .line 192
    iget-object v12, v2, LX/0Ah;->A0V:LX/09n;

    .line 193
    .line 194
    iget-object v13, v2, LX/0Ah;->A05:LX/09n;

    .line 195
    .line 196
    if-nez v13, :cond_2

    .line 197
    .line 198
    const/4 v0, 0x3

    .line 199
    new-instance v13, LX/0DO;

    .line 200
    .line 201
    invoke-direct {v13, v2, v0}, LX/0DO;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    iput-object v13, v2, LX/0Ah;->A05:LX/09n;

    .line 205
    .line 206
    :cond_2
    invoke-virtual {v2}, LX/0Ah;->A03()LX/09n;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    iget-object v1, v2, LX/0Ah;->A04:LX/09n;

    .line 211
    .line 212
    if-nez v1, :cond_3

    .line 213
    .line 214
    const/16 v0, 0xb

    .line 215
    .line 216
    new-instance v1, LX/0DO;

    .line 217
    .line 218
    invoke-direct {v1, v2, v0}, LX/0DO;-><init>(Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    iput-object v1, v2, LX/0Ah;->A04:LX/09n;

    .line 222
    .line 223
    :cond_3
    invoke-interface {v1}, LX/09n;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, LX/0A6;

    .line 228
    .line 229
    iget-object v0, v2, LX/0Ah;->A0S:LX/09n;

    .line 230
    .line 231
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 236
    .line 237
    iget v15, v2, LX/0Ah;->A0D:I

    .line 238
    .line 239
    new-instance v7, LX/03t;

    .line 240
    .line 241
    invoke-direct {v7}, LX/03t;-><init>()V

    .line 242
    .line 243
    .line 244
    new-instance v4, LX/0Co;

    .line 245
    .line 246
    invoke-direct/range {v4 .. v15}, LX/0Co;-><init>(Landroid/content/Context;LX/0A6;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;LX/09n;LX/09n;LX/09n;LX/09n;LX/09n;LX/09n;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 250
    :pswitch_7
    iget-object v2, v2, LX/0DO;->A00:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, LX/0Ah;

    .line 253
    .line 254
    sget-object v0, LX/0Ah;->A0d:LX/0Ah;

    .line 255
    .line 256
    iget-object v1, v2, LX/0Ah;->A0F:Landroid/app/Application;

    .line 257
    .line 258
    iget-object v0, v2, LX/0Ah;->A0Q:LX/09n;

    .line 259
    .line 260
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    new-instance v4, LX/056;

    .line 264
    .line 265
    invoke-direct {v4, v1}, LX/056;-><init>(Landroid/content/Context;)V

    .line 266
    .line 267
    .line 268
    return-object v4

    .line 269
    :pswitch_8
    iget-object v2, v2, LX/0DO;->A00:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, LX/0Ah;

    .line 272
    .line 273
    iget-object v1, v2, LX/0Ah;->A06:LX/09n;

    .line 274
    .line 275
    if-nez v1, :cond_4

    .line 276
    .line 277
    const/16 v0, 0x9

    .line 278
    .line 279
    new-instance v1, LX/0DO;

    .line 280
    .line 281
    invoke-direct {v1, v2, v0}, LX/0DO;-><init>(Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    iput-object v1, v2, LX/0Ah;->A06:LX/09n;

    .line 285
    .line 286
    :cond_4
    invoke-interface {v1}, LX/09n;->get()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, LX/0Af;

    .line 291
    .line 292
    new-instance v4, LX/0AT;

    .line 293
    .line 294
    invoke-direct {v4, v0}, LX/0AT;-><init>(LX/0Af;)V

    .line 295
    .line 296
    .line 297
    return-object v4

    .line 298
    :pswitch_9
    new-instance v4, LX/0Af;

    .line 299
    .line 300
    invoke-direct {v4, v2}, LX/0Af;-><init>(LX/0DO;)V

    .line 301
    .line 302
    .line 303
    return-object v4

    .line 304
    :pswitch_a
    const-string v1, "ReportAssembler"

    .line 305
    .line 306
    sget-object v0, LX/060;->A03:Ljava/lang/reflect/Method;

    .line 307
    .line 308
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :try_start_2
    iget-object v3, v2, LX/0DO;->A00:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v3, LX/0Ah;

    .line 314
    .line 315
    iget-object v2, v3, LX/0Ah;->A02:LX/0Cv;

    .line 316
    .line 317
    const-string v0, "Did you call earlyInit()?"

    .line 318
    .line 319
    invoke-static {v2, v0}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget-object v1, v3, LX/0Ah;->A08:LX/09n;

    .line 323
    .line 324
    if-nez v1, :cond_5

    .line 325
    .line 326
    const/16 v0, 0x8

    .line 327
    .line 328
    new-instance v1, LX/0DO;

    .line 329
    .line 330
    invoke-direct {v1, v3, v0}, LX/0DO;-><init>(Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    iput-object v1, v3, LX/0Ah;->A08:LX/09n;

    .line 334
    .line 335
    :cond_5
    invoke-interface {v1}, LX/09n;->get()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, LX/0AT;

    .line 340
    .line 341
    new-instance v4, LX/05N;

    .line 342
    .line 343
    invoke-direct {v4, v0, v2}, LX/05N;-><init>(LX/0AT;LX/0Cv;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 344
    .line 345
    .line 346
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 347
    .line 348
    .line 349
    return-object v4

    .line 350
    :catchall_0
    move-exception v0

    .line 351
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    nop

    .line 356
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
