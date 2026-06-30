.class public final LX/03T;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/04k;

.field public static final A01:LX/03W;

.field public static final A02:LX/04k;

.field public static final A03:LX/04k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/03U;

    .line 1
    .line 2
    invoke-direct {v0}, LX/03U;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03T;->A03:LX/04k;

    .line 6
    .line 7
    new-instance v1, LX/03V;

    .line 8
    .line 9
    invoke-direct {v1}, LX/03V;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v1, LX/03T;->A02:LX/04k;

    .line 13
    .line 14
    new-instance v0, LX/03W;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LX/03W;-><init>(LX/04k;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/03T;->A01:LX/03W;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 0
    const-string v1, "com.facebook.secure.switchoff"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    const-string v1, "DefaultSwitchOffs"

    .line 10
    .line 11
    const-string v0, "Could not load SharedPreferences"

    .line 12
    .line 13
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public static declared-synchronized A01()LX/03W;
    .locals 2

    .line 0
    const-class v1, LX/03T;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/03T;->A01:LX/03W;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit v1

    .line 6
    return-object v0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public static declared-synchronized A02()LX/04k;
    .locals 2

    .line 0
    const-class v1, LX/03T;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/03T;->A00:LX/04k;

    .line 4
    .line 5
    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit v1

    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public static declared-synchronized A03(Landroid/content/Context;)V
    .locals 16

    .line 0
    const-class v15, LX/03T;

    .line 1
    .line 2
    monitor-enter v15

    .line 3
    :try_start_0
    move-object/from16 v4, p0

    .line 4
    .line 5
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/03T;->A00:LX/04k;

    .line 9
    .line 10
    if-nez v0, :cond_12

    .line 11
    .line 12
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 13
    .line 14
    .line 15
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v0, 0x18

    .line 19
    .line 20
    const-string v2, "com.facebook.secure.switchoff"

    .line 21
    .line 22
    if-lt v1, v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-static {v1}, LX/03T;->A00(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    :cond_0
    :try_start_2
    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->moveSharedPreferencesFrom(Landroid/content/Context;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    :try_start_3
    invoke-static {v1}, LX/03T;->A00(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v2

    .line 64
    const-string v1, "DefaultSwitchOffs"

    .line 65
    .line 66
    const-string v0, "Could not move SharedPreferences"

    .line 67
    .line 68
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    if-eqz v3, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {v4}, LX/03T;->A00(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    :cond_3
    const-string v1, "DefaultSwitchOffs"

    .line 81
    .line 82
    const-string v0, "Could not load last config"

    .line 83
    .line 84
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    goto/16 :goto_d

    .line 88
    .line 89
    :goto_1
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string v1, "marker"

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101
    .line 102
    .line 103
    :cond_4
    const-string v0, "last_criteria"

    .line 104
    .line 105
    const-string v2, ""

    .line 106
    .line 107
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v0, "last_custom_config"

    .line 112
    .line 113
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    const-string v0, "last_deeplink_config"

    .line 118
    .line 119
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    :try_start_4
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/4 v9, 0x0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    new-array v10, v9, [LX/03X;

    .line 141
    .line 142
    goto/16 :goto_a

    .line 143
    .line 144
    :cond_5
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    const-string v0, "\\^\\^\\^"

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    array-length v7, v8

    .line 156
    new-array v10, v7, [LX/03X;

    .line 157
    .line 158
    :goto_3
    if-ge v9, v7, :cond_d

    .line 159
    .line 160
    aget-object v4, v8, v9

    .line 161
    .line 162
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    new-instance v0, LX/03X;

    .line 169
    .line 170
    invoke-direct {v0}, LX/03X;-><init>()V

    .line 171
    .line 172
    .line 173
    :goto_4
    aput-object v0, v10, v9

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_7
    const/4 v6, 0x0

    .line 177
    invoke-virtual {v4, v6}, Ljava/lang/String;->codePointAt(I)I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    const-string v5, "Criteria specification is not valid"

    .line 182
    .line 183
    const/16 v2, 0x21

    .line 184
    .line 185
    const/4 v1, 0x1

    .line 186
    if-eq v12, v2, :cond_8

    .line 187
    .line 188
    const/16 v0, 0x2a

    .line 189
    .line 190
    if-eq v12, v0, :cond_9

    .line 191
    .line 192
    const/16 v0, 0x3a

    .line 193
    .line 194
    if-eq v12, v0, :cond_8

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_8
    invoke-virtual {v4, v12, v1}, Ljava/lang/String;->indexOf(II)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-ltz v0, :cond_c

    .line 202
    .line 203
    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    add-int/lit8 v0, v0, 0x1

    .line 208
    .line 209
    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-ne v12, v2, :cond_a

    .line 214
    .line 215
    const/4 v6, 0x1

    .line 216
    goto :goto_5

    .line 217
    :cond_9
    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const/4 v5, 0x0

    .line 222
    :cond_a
    :goto_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_b

    .line 227
    .line 228
    const/4 v2, 0x0

    .line 229
    goto :goto_6

    .line 230
    :cond_b
    new-instance v2, Landroid/content/IntentFilter;

    .line 231
    .line 232
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 233
    .line 234
    .line 235
    :try_start_5
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v0, Ljava/io/StringReader;

    .line 247
    .line 248
    invoke-direct {v0, v4}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v1}, Landroid/content/IntentFilter;->readFromXml(Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 255
    .line 256
    .line 257
    :goto_6
    :try_start_6
    new-instance v0, LX/03X;

    .line 258
    .line 259
    invoke-direct {v0, v11, v2, v5, v6}, LX/03X;-><init>(Landroid/content/ContentResolver;Landroid/content/IntentFilter;Ljava/lang/String;Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :catch_0
    move-exception v2

    .line 267
    const-string v1, "Something went wrong with the parser"

    .line 268
    .line 269
    new-instance v0, Ljava/io/IOException;

    .line 270
    .line 271
    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 276
    .line 277
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_9

    .line 281
    :goto_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 282
    .line 283
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :goto_9
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 287
    :catch_1
    :try_start_7
    move-exception v2

    .line 288
    const-string v1, "IntentCriteria"

    .line 289
    .line 290
    const-string v0, "Error parsing switch-off criteria."

    .line 291
    .line 292
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 293
    .line 294
    .line 295
    const/4 v0, 0x0

    .line 296
    new-array v10, v0, [LX/03X;

    .line 297
    .line 298
    :cond_d
    :goto_a
    invoke-static {v13}, LX/03Y;->A00(Ljava/lang/String;)[LX/03Y;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    const-string v11, "enforce_scheme_and_authority"

    .line 303
    .line 304
    const-string v8, "enforce_scheme"

    .line 305
    .line 306
    new-instance v7, Ljava/util/HashMap;

    .line 307
    .line 308
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 309
    .line 310
    .line 311
    if-eqz v3, :cond_11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 312
    .line 313
    :try_start_8
    new-instance v6, Lorg/json/JSONObject;

    .line 314
    .line 315
    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_11

    .line 327
    .line 328
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_e

    .line 343
    .line 344
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    :cond_e
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_f

    .line 352
    .line 353
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    :cond_f
    const-string v0, "whitelist"

    .line 357
    .line 358
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    new-instance v2, Ljava/util/HashMap;

    .line 367
    .line 368
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 369
    .line 370
    .line 371
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_10

    .line 376
    .line 377
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_10
    new-instance v0, LX/09H;

    .line 396
    .line 397
    invoke-direct {v0, v2}, LX/09H;-><init>(Ljava/util/Map;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    goto :goto_b
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 404
    :catch_2
    :cond_11
    :try_start_9
    new-instance v0, LX/04l;

    .line 405
    .line 406
    invoke-direct {v0, v7, v10, v9}, LX/04l;-><init>(Ljava/util/Map;[LX/03X;[LX/03Y;)V

    .line 407
    .line 408
    .line 409
    sput-object v0, LX/03T;->A00:LX/04k;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 410
    .line 411
    :goto_d
    :try_start_a
    invoke-static {v14}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 412
    .line 413
    .line 414
    sget-object v0, LX/03T;->A00:LX/04k;

    .line 415
    .line 416
    if-nez v0, :cond_12

    .line 417
    .line 418
    sget-object v0, LX/03T;->A03:LX/04k;

    .line 419
    .line 420
    sput-object v0, LX/03T;->A00:LX/04k;

    .line 421
    .line 422
    goto :goto_e

    .line 423
    :catchall_1
    move-exception v0

    .line 424
    invoke-static {v14}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 425
    .line 426
    .line 427
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 428
    :cond_12
    :goto_e
    monitor-exit v15

    .line 429
    return-void

    .line 430
    :catchall_2
    move-exception v0

    .line 431
    :try_start_b
    monitor-exit v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 432
    throw v0
.end method
