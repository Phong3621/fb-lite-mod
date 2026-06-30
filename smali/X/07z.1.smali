.class public final LX/07z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

.field public final A06:Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

.field public final A07:LX/08D;

.field public final A08:LX/06l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;LX/0D7;LX/06l;)V
    .locals 1

    .line 0
    sget-object v0, LX/091;->A01:LX/03P;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/07z;->A04:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, LX/07z;->A05:Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

    .line 8
    .line 9
    iput-object p3, p0, LX/07z;->A06:Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

    .line 10
    .line 11
    iput-object p5, p0, LX/07z;->A08:LX/06l;

    .line 12
    .line 13
    new-instance v0, LX/08D;

    .line 14
    .line 15
    invoke-direct {v0, p2, p3, p4}, LX/08D;-><init>(Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;LX/0D7;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/07z;->A07:LX/08D;

    .line 19
    .line 20
    return-void
.end method

.method public static A00(LX/07z;Ljava/lang/String;)LX/00s;
    .locals 15

    .line 0
    const-string v4, ".provider.phoneid"

    .line 1
    .line 2
    move-object v2, p0

    .line 3
    iget-object v0, p0, LX/07z;->A00:Ljava/lang/String;

    .line 4
    .line 5
    move-object/from16 v10, p1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LX/07z;->A02:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, LX/07z;->A05:Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A03()LX/00s;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    iget-object v12, p0, LX/07z;->A00:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v13, p0, LX/07z;->A02:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean p0, p0, LX/07z;->A03:Z

    .line 24
    .line 25
    iget-object v14, v2, LX/07z;->A01:Ljava/lang/String;

    .line 26
    .line 27
    const-string v11, "contentproviders"

    .line 28
    .line 29
    new-instance v8, LX/07W;

    .line 30
    .line 31
    invoke-direct/range {v8 .. v15}, LX/07W;-><init>(LX/00s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v3}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A05()LX/02O;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v3, LX/07E;

    .line 39
    .line 40
    invoke-direct {v3, v10}, LX/07a;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, v3, LX/07E;->A00:LX/02O;

    .line 44
    .line 45
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v10, v4, v0}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v6, v2, LX/07z;->A04:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object v3, p0, LX/07z;->A05:Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A03()LX/00s;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v0, "contentproviders"

    .line 69
    .line 70
    new-instance v8, LX/07W;

    .line 71
    .line 72
    invoke-direct {v8, v1, v10, v0}, LX/07W;-><init>(LX/00s;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_1
    :try_start_0
    invoke-static {}, LX/01t;->A00()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    if-nez v11, :cond_1

    .line 84
    .line 85
    return-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86
    :cond_1
    :try_start_1
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v5, v1}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    const-string v1, "content provider package name conflict. Expected:"

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    :try_start_2
    iget-object v4, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    invoke-static {v6, v10}, LX/091;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v0, "content://"

    .line 117
    .line 118
    invoke-static {v0, v5, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    move-object v14, v13

    .line 127
    move-object p0, v13

    .line 128
    move-object/from16 p1, v13

    .line 129
    .line 130
    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-eqz v6, :cond_5

    .line 135
    .line 136
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    invoke-static {v8, v3}, LX/07z;->A04(LX/07a;LX/07a;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "COL_PHONE_ID"

    .line 146
    .line 147
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    const-string v0, "COL_TIMESTAMP"

    .line 152
    .line 153
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    const-string v0, "COL_ORIGIN"

    .line 158
    .line 159
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-ltz v4, :cond_4

    .line 164
    .line 165
    if-ltz v1, :cond_4

    .line 166
    .line 167
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-ltz v0, :cond_2

    .line 176
    .line 177
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    goto :goto_2

    .line 182
    :cond_2
    move-object v5, v13

    .line 183
    :goto_2
    if-eqz v7, :cond_3

    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-lez v0, :cond_3

    .line 190
    .line 191
    if-eqz v1, :cond_3

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-lez v0, :cond_3

    .line 198
    .line 199
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    new-instance v4, LX/00s;

    .line 204
    .line 205
    invoke-direct {v4, v7, v0, v1, v5}, LX/00s;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iput-object v4, v8, LX/07W;->A01:LX/00s;

    .line 209
    .line 210
    iget-object v0, v2, LX/07z;->A07:LX/08D;

    .line 211
    .line 212
    invoke-virtual {v0, v8}, LX/08D;->A00(LX/07W;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_3
    sget-object v0, LX/05z;->A0Y:Ljava/lang/Integer;

    .line 217
    .line 218
    iput-object v0, v8, LX/07a;->A01:Ljava/lang/Integer;

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_4
    sget-object v0, LX/05z;->A0C:Ljava/lang/Integer;

    .line 222
    .line 223
    iput-object v0, v8, LX/07a;->A01:Ljava/lang/Integer;

    .line 224
    .line 225
    :goto_3
    move-object v4, v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    :goto_4
    :try_start_3
    invoke-direct {v2, v6, v3}, LX/07z;->A02(Landroid/database/Cursor;LX/07E;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 230
    .line 231
    .line 232
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->release()Z

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :catch_0
    move-exception v0

    .line 240
    goto :goto_5

    .line 241
    :cond_5
    :try_start_4
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-string v0, "empty Cursor object from package "

    .line 246
    .line 247
    invoke-static {v0, v10, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 252
    .line 253
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_6
    const-string v1, "app signature mismatch"

    .line 258
    .line 259
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_7
    invoke-static {v1, v10}, LX/000;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const-string v0, " Found:"

    .line 270
    .line 271
    invoke-static {v0, v4, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 276
    .line 277
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_8
    invoke-static {v1, v10}, LX/000;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-string v0, " Found: No provider info."

    .line 286
    .line 287
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 292
    .line 293
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 297
    :catchall_0
    move-exception v0

    .line 298
    move-object v13, v11

    .line 299
    goto :goto_8

    .line 300
    :catch_1
    move-exception v0

    .line 301
    move-object v4, v13

    .line 302
    :goto_5
    move-object v13, v11

    .line 303
    goto :goto_6

    .line 304
    :catch_2
    move-exception v0

    .line 305
    move-object v4, v13

    .line 306
    :goto_6
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    invoke-static {v8, v3}, LX/07z;->A04(LX/07a;LX/07a;)V

    .line 310
    .line 311
    .line 312
    if-eqz v13, :cond_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 313
    .line 314
    invoke-virtual {v13}, Landroid/content/ContentProviderClient;->release()Z

    .line 315
    .line 316
    .line 317
    :cond_9
    :goto_7
    iget-object v0, v2, LX/07z;->A08:LX/06l;

    .line 318
    .line 319
    if-eqz v0, :cond_a

    .line 320
    .line 321
    invoke-interface {v0, v8}, LX/06l;->Anl(LX/07a;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v0, v3}, LX/06l;->Anl(LX/07a;)V

    .line 325
    .line 326
    .line 327
    :cond_a
    return-object v4

    .line 328
    :catchall_1
    move-exception v0

    .line 329
    if-eqz v13, :cond_b

    .line 330
    .line 331
    :goto_8
    invoke-virtual {v13}, Landroid/content/ContentProviderClient;->release()Z

    .line 332
    .line 333
    .line 334
    :cond_b
    throw v0
.end method

.method public static A01(LX/07z;Ljava/lang/String;I)LX/00s;
    .locals 14

    .line 0
    const-string v4, ".provider.phoneid"

    .line 1
    .line 2
    move-object v2, p0

    .line 3
    iget-object v0, p0, LX/07z;->A00:Ljava/lang/String;

    .line 4
    .line 5
    move-object v10, p1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, LX/07z;->A02:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, LX/07z;->A05:Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A03()LX/00s;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    iget-object v12, p0, LX/07z;->A00:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v13, p0, LX/07z;->A02:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean p1, p0, LX/07z;->A03:Z

    .line 23
    .line 24
    iget-object p0, p0, LX/07z;->A01:Ljava/lang/String;

    .line 25
    .line 26
    const-string v11, "contentproviders"

    .line 27
    .line 28
    new-instance v8, LX/07W;

    .line 29
    .line 30
    invoke-direct/range {v8 .. v15}, LX/07W;-><init>(LX/00s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move/from16 v0, p2

    .line 34
    .line 35
    if-ltz p2, :cond_0

    .line 36
    .line 37
    iput v0, v8, LX/07W;->A00:I

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v3}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A05()LX/02O;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v3, LX/07E;

    .line 44
    .line 45
    invoke-direct {v3, v10}, LX/07a;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, v3, LX/07E;->A00:LX/02O;

    .line 49
    .line 50
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v10, v4, v0}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v6, v2, LX/07z;->A04:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v3, p0, LX/07z;->A05:Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A03()LX/00s;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v0, "contentproviders"

    .line 74
    .line 75
    new-instance v8, LX/07W;

    .line 76
    .line 77
    invoke-direct {v8, v1, p1, v0}, LX/07W;-><init>(LX/00s;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_1
    :try_start_0
    sget-object v0, LX/05z;->A00:Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-static {}, LX/01t;->A00()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    if-nez v11, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    :try_start_1
    iput-object v0, v8, LX/07W;->A02:Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-static {v8, v3}, LX/07z;->A04(LX/07a;LX/07a;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_2
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_a

    .line 104
    .line 105
    invoke-virtual {v0, v5, v1}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    const-string v1, "content provider package name conflict. Expected:"

    .line 110
    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    :try_start_2
    iget-object v4, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    invoke-static {v6, v10}, LX/091;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v0, "content://"

    .line 132
    .line 133
    invoke-static {v0, v5, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    move-object p0, v13

    .line 142
    move-object p1, v13

    .line 143
    move-object/from16 p2, v13

    .line 144
    .line 145
    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-eqz v5, :cond_6

    .line 150
    .line 151
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    invoke-static {v8, v3}, LX/07z;->A04(LX/07a;LX/07a;)V

    .line 158
    .line 159
    .line 160
    const-string v0, "COL_PHONE_ID"

    .line 161
    .line 162
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    const-string v0, "COL_TIMESTAMP"

    .line 167
    .line 168
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    const-string v0, "COL_ORIGIN"

    .line 173
    .line 174
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-ltz v4, :cond_5

    .line 179
    .line 180
    if-ltz v1, :cond_5

    .line 181
    .line 182
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-ltz v0, :cond_3

    .line 191
    .line 192
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    goto :goto_2

    .line 197
    :cond_3
    move-object v6, v13

    .line 198
    :goto_2
    if-eqz v7, :cond_4

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-lez v0, :cond_4

    .line 205
    .line 206
    if-eqz v1, :cond_4

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-lez v0, :cond_4

    .line 213
    .line 214
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    new-instance v4, LX/00s;

    .line 219
    .line 220
    invoke-direct {v4, v7, v0, v1, v6}, LX/00s;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iput-object v4, v8, LX/07W;->A01:LX/00s;

    .line 224
    .line 225
    iget-object v0, v2, LX/07z;->A07:LX/08D;

    .line 226
    .line 227
    invoke-virtual {v0, v8}, LX/08D;->A00(LX/07W;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_4
    sget-object v0, LX/05z;->A0z:Ljava/lang/Integer;

    .line 232
    .line 233
    iput-object v0, v8, LX/07W;->A02:Ljava/lang/Integer;

    .line 234
    .line 235
    sget-object v0, LX/05z;->A0Y:Ljava/lang/Integer;

    .line 236
    .line 237
    iput-object v0, v8, LX/07a;->A01:Ljava/lang/Integer;

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_5
    sget-object v0, LX/05z;->A0o:Ljava/lang/Integer;

    .line 241
    .line 242
    iput-object v0, v8, LX/07W;->A02:Ljava/lang/Integer;

    .line 243
    .line 244
    sget-object v0, LX/05z;->A0C:Ljava/lang/Integer;

    .line 245
    .line 246
    iput-object v0, v8, LX/07a;->A01:Ljava/lang/Integer;

    .line 247
    .line 248
    :goto_3
    move-object v4, v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 249
    :goto_4
    :try_start_3
    invoke-direct {v2, v5, v3}, LX/07z;->A02(Landroid/database/Cursor;LX/07E;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 253
    .line 254
    .line 255
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 256
    .line 257
    .line 258
    move-object v13, v4

    .line 259
    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 260
    :catch_0
    move-exception v0

    .line 261
    move-object v13, v4

    .line 262
    goto :goto_5

    .line 263
    :cond_6
    :try_start_4
    sget-object v0, LX/05z;->A0g:Ljava/lang/Integer;

    .line 264
    .line 265
    iput-object v0, v8, LX/07W;->A02:Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-static {}, LX/000;->A08()Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const-string v0, "empty Cursor object from package "

    .line 272
    .line 273
    invoke-static {v0, v10, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 278
    .line 279
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :cond_7
    sget-object v0, LX/05z;->A0Y:Ljava/lang/Integer;

    .line 284
    .line 285
    iput-object v0, v8, LX/07W;->A02:Ljava/lang/Integer;

    .line 286
    .line 287
    const-string v1, "app signature mismatch"

    .line 288
    .line 289
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 290
    .line 291
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v0

    .line 295
    :cond_8
    sget-object v0, LX/05z;->A0N:Ljava/lang/Integer;

    .line 296
    .line 297
    iput-object v0, v8, LX/07W;->A02:Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-static {v1, v10}, LX/000;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const-string v0, " Found:"

    .line 304
    .line 305
    invoke-static {v0, v4, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 310
    .line 311
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_9
    sget-object v0, LX/05z;->A0C:Ljava/lang/Integer;

    .line 316
    .line 317
    iput-object v0, v8, LX/07W;->A02:Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-static {v1, v10}, LX/000;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-string v0, " Found: No provider info."

    .line 324
    .line 325
    invoke-static {v0, v1}, LX/000;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 330
    .line 331
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_a
    sget-object v0, LX/05z;->A01:Ljava/lang/Integer;

    .line 336
    .line 337
    iput-object v0, v8, LX/07W;->A02:Ljava/lang/Integer;

    .line 338
    .line 339
    const-string v1, "PackageManager is null"

    .line 340
    .line 341
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 342
    .line 343
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 347
    :catch_1
    move-exception v0

    .line 348
    goto :goto_5

    .line 349
    :catchall_0
    move-exception v0

    .line 350
    throw v0

    .line 351
    :catch_2
    move-exception v0

    .line 352
    move-object v11, v13

    .line 353
    :goto_5
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    invoke-static {v8, v3}, LX/07z;->A04(LX/07a;LX/07a;)V

    .line 357
    .line 358
    .line 359
    iget-object v0, v8, LX/07W;->A02:Ljava/lang/Integer;

    .line 360
    .line 361
    if-nez v0, :cond_b

    .line 362
    .line 363
    sget-object v0, LX/05z;->A14:Ljava/lang/Integer;

    .line 364
    .line 365
    iput-object v0, v8, LX/07W;->A02:Ljava/lang/Integer;

    .line 366
    .line 367
    :cond_b
    if-eqz v11, :cond_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 368
    .line 369
    :goto_6
    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->release()Z

    .line 370
    .line 371
    .line 372
    :cond_c
    :goto_7
    iget-object v0, v2, LX/07z;->A08:LX/06l;

    .line 373
    .line 374
    if-eqz v0, :cond_d

    .line 375
    .line 376
    invoke-interface {v0, v8}, LX/06l;->Anl(LX/07a;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v0, v3}, LX/06l;->Anl(LX/07a;)V

    .line 380
    .line 381
    .line 382
    :cond_d
    return-object v13

    .line 383
    :catchall_1
    move-exception v0

    .line 384
    if-eqz v11, :cond_e

    .line 385
    .line 386
    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->release()Z

    .line 387
    .line 388
    .line 389
    :cond_e
    throw v0
.end method

.method private A02(Landroid/database/Cursor;LX/07E;)V
    .locals 12

    .line 0
    const-string v0, "COL_SFDID"

    .line 1
    .line 2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    const-string v0, "COL_SFDID_CREATION_TS"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v0, "COL_SFDID_GP"

    .line 13
    .line 14
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string v0, "COL_SFDID_GA"

    .line 19
    .line 20
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ltz v3, :cond_3

    .line 25
    .line 26
    if-ltz v1, :cond_3

    .line 27
    .line 28
    if-ltz v2, :cond_3

    .line 29
    .line 30
    if-ltz v0, :cond_3

    .line 31
    .line 32
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    if-eqz v10, :cond_2

    .line 65
    .line 66
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    if-eqz v11, :cond_2

    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    new-instance v6, LX/02O;

    .line 85
    .line 86
    invoke-direct/range {v6 .. v11}, LX/02O;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object v6, p2, LX/07E;->A01:LX/02O;

    .line 90
    .line 91
    iget-object v5, p0, LX/07z;->A07:LX/08D;

    .line 92
    .line 93
    iget-object v2, p2, LX/07E;->A00:LX/02O;

    .line 94
    .line 95
    if-nez v2, :cond_0

    .line 96
    .line 97
    sget-object v0, LX/05z;->A0z:Ljava/lang/Integer;

    .line 98
    .line 99
    :goto_0
    iput-object v0, p2, LX/07a;->A01:Ljava/lang/Integer;

    .line 100
    .line 101
    iget-object v1, v5, LX/08D;->A00:Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

    .line 102
    .line 103
    monitor-enter v1

    .line 104
    goto :goto_1

    .line 105
    :cond_0
    iget-object v1, v6, LX/02O;->A03:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, v2, LX/02O;->A03:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    iget-wide v3, v2, LX/02O;->A00:J

    .line 116
    .line 117
    iget-wide v1, v6, LX/02O;->A00:J

    .line 118
    .line 119
    cmp-long v0, v3, v1

    .line 120
    .line 121
    if-lez v0, :cond_1

    .line 122
    .line 123
    sget-object v0, LX/05z;->A00:Ljava/lang/Integer;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :goto_1
    :try_start_0
    iput-object v6, v1, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A01:LX/02O;

    .line 127
    .line 128
    invoke-static {v6}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A02(LX/02O;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    monitor-exit v1

    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    throw v0

    .line 136
    :cond_1
    sget-object v0, LX/05z;->A01:Ljava/lang/Integer;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    sget-object v0, LX/05z;->A0Y:Ljava/lang/Integer;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    sget-object v0, LX/05z;->A0C:Ljava/lang/Integer;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    sget-object v0, LX/05z;->A0g:Ljava/lang/Integer;

    .line 146
    .line 147
    :goto_2
    iput-object v0, p2, LX/07a;->A01:Ljava/lang/Integer;

    .line 148
    .line 149
    return-void
.end method

.method public static A03(LX/07z;Ljava/lang/String;)V
    .locals 19

    .line 0
    new-instance v6, Landroid/content/Intent;

    .line 1
    .line 2
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "com.facebook.GET_PHONE_ID"

    .line 6
    .line 7
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-object/from16 v15, p1

    .line 11
    .line 12
    invoke-virtual {v6, v15}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    const/high16 v2, 0x8000000

    .line 20
    .line 21
    if-lt v1, v0, :cond_0

    .line 22
    .line 23
    const/high16 v2, 0xc000000

    .line 24
    .line 25
    :cond_0
    move-object/from16 v4, p0

    .line 26
    .line 27
    iget-object v5, v4, LX/07z;->A04:Landroid/content/Context;

    .line 28
    .line 29
    new-instance v1, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v5, v0, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v12, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v0, "auth"

    .line 45
    .line 46
    invoke-virtual {v12, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v4, LX/07z;->A00:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, v4, LX/07z;->A02:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, v4, LX/07z;->A05:Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A03()LX/00s;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    iget-object v3, v4, LX/07z;->A00:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, v4, LX/07z;->A02:Ljava/lang/String;

    .line 66
    .line 67
    iget-boolean v1, v4, LX/07z;->A03:Z

    .line 68
    .line 69
    iget-object v0, v4, LX/07z;->A01:Ljava/lang/String;

    .line 70
    .line 71
    const-string v16, "broadcasts"

    .line 72
    .line 73
    new-instance v13, LX/07W;

    .line 74
    .line 75
    move-object/from16 v18, v2

    .line 76
    .line 77
    move-object/from16 p0, v0

    .line 78
    .line 79
    move/from16 p1, v1

    .line 80
    .line 81
    move-object/from16 v17, v3

    .line 82
    .line 83
    invoke-direct/range {v13 .. v20}, LX/07W;-><init>(LX/00s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v1, v4, LX/07z;->A07:LX/08D;

    .line 87
    .line 88
    iget-object v0, v4, LX/07z;->A08:LX/06l;

    .line 89
    .line 90
    new-instance v8, LX/07R;

    .line 91
    .line 92
    invoke-direct {v8, v1, v13, v0}, LX/07R;-><init>(LX/08D;LX/07W;LX/06l;)V

    .line 93
    .line 94
    .line 95
    const/4 v10, 0x1

    .line 96
    const/4 v7, 0x0

    .line 97
    move-object v9, v7

    .line 98
    move-object v11, v7

    .line 99
    invoke-virtual/range {v5 .. v12}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    iget-object v0, v4, LX/07z;->A05:Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/facebook/lite/deviceid/FbLitePhoneIdStore;->A03()LX/00s;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v0, "broadcasts"

    .line 110
    .line 111
    new-instance v13, LX/07W;

    .line 112
    .line 113
    invoke-direct {v13, v1, v15, v0}, LX/07W;-><init>(LX/00s;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0
.end method

.method public static A04(LX/07a;LX/07a;)V
    .locals 2

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    iput-wide v0, p0, LX/07a;->A00:J

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p1, LX/07a;->A00:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A05()Ljava/util/ArrayList;
    .locals 8

    .line 0
    invoke-static {}, LX/000;->A0C()Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v7

    .line 4
    iget-object v6, p0, LX/07z;->A04:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/content/pm/PackageInfo;

    .line 34
    .line 35
    iget-object v2, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    sget-object v1, LX/0Cq;->A02:Ljava/util/Set;

    .line 44
    .line 45
    sget-object v0, LX/091;->A01:LX/03P;

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-static {v6, v2}, LX/091;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-object v7
.end method
