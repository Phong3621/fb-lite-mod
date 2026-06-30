.class public final LX/03w;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:LX/040;

.field public final A02:LX/03v;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/4 v0, 0x6

    .line 1
    new-array v2, v0, [Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v0, "log_type"

    .line 5
    .line 6
    aput-object v0, v2, v1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const-string v0, "build_id"

    .line 10
    .line 11
    aput-object v0, v2, v1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const-string v0, "app_id"

    .line 15
    .line 16
    aput-object v0, v2, v1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    const-string v0, "user_id"

    .line 20
    .line 21
    aput-object v0, v2, v1

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    const-string v0, "device_id"

    .line 25
    .line 26
    aput-object v0, v2, v1

    .line 27
    .line 28
    sget-object v0, LX/09B;->A0A:LX/095;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, LX/03w;->A03:Ljava/util/List;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LX/040;LX/03v;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03w;->A00:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p2, p0, LX/03w;->A01:LX/040;

    .line 6
    .line 7
    iput-object p3, p0, LX/03w;->A02:LX/03v;

    .line 8
    .line 9
    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 4

    .line 0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "--"

    .line 6
    .line 7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, "\r\n"

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, "Content-Disposition"

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ": "

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, "\""

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, "Content-Type"

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, "application/binary"

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, "Content-Transfer-Encoding"

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, "binary"

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method


# virtual methods
.method public final A01(LX/02v;Ljava/util/Map;I)Z
    .locals 19

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    iget-object v0, v1, LX/03w;->A00:Landroid/net/Uri;

    .line 3
    .line 4
    move-object/from16 v16, v0

    .line 5
    .line 6
    const-string v5, "Android"

    .line 7
    .line 8
    iget-object v14, v1, LX/03w;->A01:LX/040;

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    sget-object v11, LX/03w;->A03:Ljava/util/List;

    .line 12
    .line 13
    move-object/from16 v12, p1

    .line 14
    .line 15
    invoke-interface {v12, v11}, LX/02v;->AKD(Ljava/util/List;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    array-length v2, v3

    .line 21
    if-ge v4, v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    aget-object v1, v3, v4

    .line 30
    .line 31
    invoke-interface {v11, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const-string v0, ""

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    :cond_0
    const-string v0, "id"

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const-string v1, "0"

    .line 58
    .line 59
    :cond_1
    :goto_1
    aput-object v1, v3, v4

    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string v1, "unknown"

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-interface {v12}, LX/02v;->reset()V

    .line 68
    .line 69
    .line 70
    new-instance v4, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    aget-object v6, v3, v0

    .line 77
    .line 78
    const-string v18, "0"

    .line 79
    .line 80
    const-string v9, ""

    .line 81
    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    move-object/from16 v0, v18

    .line 91
    .line 92
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v0, "c_user="

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v0, "Cookie"

    .line 116
    .line 117
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_4
    const/4 v8, 0x2

    .line 121
    aget-object v13, v3, v8

    .line 122
    .line 123
    const-string v7, "lacrima"

    .line 124
    .line 125
    if-eqz v13, :cond_5

    .line 126
    .line 127
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    new-instance v6, Lorg/json/JSONObject;

    .line 134
    .line 135
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 136
    .line 137
    .line 138
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 139
    .line 140
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v0, "product"

    .line 144
    .line 145
    invoke-virtual {v1, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    const-string v0, "network_tags"

    .line 149
    .line 150
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    :catch_0
    move-exception v1

    .line 155
    const-string v0, "Failed to create analytics tags"

    .line 156
    .line 157
    invoke-static {v7, v0, v1}, LX/08f;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    const-string v1, "X-FB-Request-Analytics-Tags"

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_5
    new-instance v13, Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 172
    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    :goto_3
    if-ge v6, v2, :cond_8

    .line 178
    .line 179
    const/4 v0, 0x5

    .line 180
    if-ne v6, v0, :cond_7

    .line 181
    .line 182
    const-string v1, "true"

    .line 183
    .line 184
    aget-object v0, v3, v6

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    move-object/from16 v1, v18

    .line 193
    .line 194
    :goto_4
    const-string v0, "consent_choice"

    .line 195
    .line 196
    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    const-string v1, "1"

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_7
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    aget-object v0, v3, v6

    .line 210
    .line 211
    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_8
    new-instance v15, Ljava/util/Properties;

    .line 216
    .line 217
    invoke-direct {v15}, Ljava/util/Properties;-><init>()V

    .line 218
    .line 219
    .line 220
    sget-object v0, LX/09B;->A1U:LX/097;

    .line 221
    .line 222
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v15, v1, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    sget-object v0, LX/09B;->A2z:LX/097;

    .line 232
    .line 233
    iget-object v6, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 234
    .line 235
    new-instance v3, LX/030;

    .line 236
    .line 237
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    new-instance v2, Ljava/util/HashSet;

    .line 241
    .line 242
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 243
    .line 244
    .line 245
    :cond_9
    :goto_6
    invoke-interface {v12, v3}, LX/02v;->AJ0(LX/030;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_a

    .line 250
    .line 251
    invoke-interface {v12}, LX/02v;->reset()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v15, v6, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    sget-object v0, LX/09B;->AAS:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 266
    .line 267
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {}, LX/08q;->A00()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v15, v1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    invoke-interface {v12, v15}, LX/02v;->A3T(Ljava/util/Properties;)V

    .line 277
    .line 278
    .line 279
    const/4 v6, 0x1

    .line 280
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const-string v0, "schema_version"

    .line 285
    .line 286
    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    const-string v1, "schema_type"

    .line 290
    .line 291
    const-string v0, "LACRIMA"

    .line 292
    .line 293
    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    new-instance v0, Ljava/net/URL;

    .line 301
    .line 302
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v14, v0}, LX/040;->AEh(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const-string v0, "POST"

    .line 318
    .line 319
    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v0, "User-Agent"

    .line 323
    .line 324
    invoke-virtual {v3, v0, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    new-instance v1, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string v0, "multipart/form-data;boundary="

    .line 333
    .line 334
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const-string v0, "Content-Type"

    .line 345
    .line 346
    invoke-virtual {v3, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_e

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_e

    .line 368
    .line 369
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Ljava/util/Map$Entry;

    .line 374
    .line 375
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v3, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_a
    iget-object v0, v3, LX/030;->A00:Ljava/lang/String;

    .line 396
    .line 397
    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_c

    .line 402
    .line 403
    iget-object v1, v3, LX/030;->A00:Ljava/lang/String;

    .line 404
    .line 405
    if-eqz v1, :cond_c

    .line 406
    .line 407
    iget-object v0, v3, LX/030;->A01:Ljava/lang/String;

    .line 408
    .line 409
    if-eqz v0, :cond_b

    .line 410
    .line 411
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_c

    .line 416
    .line 417
    :cond_b
    const-string v0, "id"

    .line 418
    .line 419
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_d

    .line 424
    .line 425
    move-object/from16 v0, v18

    .line 426
    .line 427
    :goto_8
    iput-object v0, v3, LX/030;->A01:Ljava/lang/String;

    .line 428
    .line 429
    :cond_c
    iget-object v1, v3, LX/030;->A00:Ljava/lang/String;

    .line 430
    .line 431
    if-eqz v1, :cond_9

    .line 432
    .line 433
    iget-object v0, v3, LX/030;->A01:Ljava/lang/String;

    .line 434
    .line 435
    if-eqz v0, :cond_9

    .line 436
    .line 437
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    goto/16 :goto_6

    .line 441
    .line 442
    :cond_d
    const-string v0, "unknown"

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_e
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v10}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 449
    .line 450
    .line 451
    :try_start_1
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 452
    .line 453
    .line 454
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 455
    :try_start_2
    move-object v5, v4

    .line 456
    sget-object v0, LX/02m;->A00:LX/07F;

    .line 457
    .line 458
    if-eqz v0, :cond_f

    .line 459
    .line 460
    sget-object v0, LX/02m;->A00:LX/07F;

    .line 461
    .line 462
    new-instance v5, LX/07G;

    .line 463
    .line 464
    invoke-direct {v5, v0, v4}, LX/07G;-><init>(LX/07F;Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 465
    .line 466
    .line 467
    :cond_f
    :try_start_3
    invoke-virtual {v13}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_10

    .line 480
    .line 481
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Ljava/util/Map$Entry;

    .line 486
    .line 487
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    check-cast v13, Ljava/lang/String;

    .line 492
    .line 493
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    const-string v0, "form-data; name="

    .line 502
    .line 503
    invoke-static {v2, v0, v13}, LX/03w;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 508
    .line 509
    .line 510
    const-string v0, "UTF-8"

    .line 511
    .line 512
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 517
    .line 518
    .line 519
    const-string v0, "\r\n"

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 526
    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_10
    const-string v16, "]"

    .line 530
    .line 531
    const-string v13, "data["

    .line 532
    .line 533
    new-instance v1, LX/030;

    .line 534
    .line 535
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 536
    .line 537
    .line 538
    :cond_11
    :goto_a
    invoke-interface {v12, v1}, LX/02v;->AJ0(LX/030;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-nez v0, :cond_16

    .line 543
    .line 544
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v15

    .line 552
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_1a

    .line 557
    .line 558
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Ljava/util/Map$Entry;

    .line 563
    .line 564
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    check-cast v12, LX/07L;

    .line 569
    .line 570
    iget-boolean v9, v12, LX/07L;->A03:Z

    .line 571
    .line 572
    iget-boolean v0, v12, LX/07L;->A02:Z

    .line 573
    .line 574
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v14

    .line 578
    if-eqz v0, :cond_15

    .line 579
    .line 580
    const-string v1, "form-data; filename=\"file\"; name="

    .line 581
    .line 582
    :goto_c
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v2, v1, v0}, LX/03w;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 591
    .line 592
    .line 593
    if-eqz v9, :cond_13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 594
    .line 595
    :try_start_4
    new-instance v13, Ljava/util/zip/GZIPOutputStream;

    .line 596
    .line 597
    invoke-direct {v13, v5}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 598
    .line 599
    .line 600
    iget-object v11, v12, LX/07L;->A01:Ljava/io/InputStream;

    .line 601
    .line 602
    const/16 v0, 0x2000

    .line 603
    .line 604
    new-array v9, v0, [B

    .line 605
    .line 606
    :goto_d
    invoke-virtual {v11, v9}, Ljava/io/InputStream;->read([B)I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    const/4 v0, -0x1

    .line 611
    if-eq v1, v0, :cond_12

    .line 612
    .line 613
    invoke-virtual {v13, v9, v10, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 614
    .line 615
    .line 616
    goto :goto_d

    .line 617
    :cond_12
    invoke-virtual {v13}, Ljava/util/zip/DeflaterOutputStream;->finish()V

    .line 618
    .line 619
    .line 620
    goto :goto_f

    .line 621
    :cond_13
    iget-object v11, v12, LX/07L;->A01:Ljava/io/InputStream;

    .line 622
    .line 623
    const/16 v0, 0x2000

    .line 624
    .line 625
    new-array v9, v0, [B

    .line 626
    .line 627
    :goto_e
    invoke-virtual {v11, v9}, Ljava/io/InputStream;->read([B)I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    const/4 v0, -0x1

    .line 632
    if-eq v1, v0, :cond_14

    .line 633
    .line 634
    invoke-virtual {v5, v9, v10, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 635
    .line 636
    .line 637
    goto :goto_e
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 638
    :catch_1
    move-exception v11

    .line 639
    :try_start_5
    new-array v9, v8, [Ljava/lang/Object;

    .line 640
    .line 641
    aput-object v14, v9, v10

    .line 642
    .line 643
    iget-wide v0, v12, LX/07L;->A00:J

    .line 644
    .line 645
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    aput-object v0, v9, v6

    .line 650
    .line 651
    const-string v0, "Attachment failed: %s %d"

    .line 652
    .line 653
    invoke-static {v7, v0, v11, v9}, LX/08f;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    invoke-static {}, LX/0Ch;->A00()V

    .line 657
    .line 658
    .line 659
    :cond_14
    :goto_f
    const-string v0, "\r\n"

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 666
    .line 667
    .line 668
    goto :goto_b

    .line 669
    :cond_15
    const-string v1, "form-data; name="

    .line 670
    .line 671
    goto :goto_c

    .line 672
    :cond_16
    iget-object v0, v1, LX/030;->A00:Ljava/lang/String;

    .line 673
    .line 674
    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_19

    .line 679
    .line 680
    iget-object v14, v1, LX/030;->A00:Ljava/lang/String;

    .line 681
    .line 682
    if-eqz v14, :cond_19

    .line 683
    .line 684
    iget-object v0, v1, LX/030;->A01:Ljava/lang/String;

    .line 685
    .line 686
    if-eqz v0, :cond_17

    .line 687
    .line 688
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_19

    .line 693
    .line 694
    :cond_17
    const-string v0, "id"

    .line 695
    .line 696
    invoke-virtual {v14, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-eqz v0, :cond_18

    .line 701
    .line 702
    move-object/from16 v0, v18

    .line 703
    .line 704
    goto :goto_10

    .line 705
    :cond_18
    const-string v0, "unknown"

    .line 706
    .line 707
    :goto_10
    iput-object v0, v1, LX/030;->A01:Ljava/lang/String;

    .line 708
    .line 709
    :cond_19
    iget-object v14, v1, LX/030;->A01:Ljava/lang/String;

    .line 710
    .line 711
    if-eqz v14, :cond_11

    .line 712
    .line 713
    new-instance v15, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    iget-object v0, v1, LX/030;->A00:Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    move-object/from16 v0, v16

    .line 727
    .line 728
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v15

    .line 735
    const-string v0, "form-data; name="

    .line 736
    .line 737
    invoke-static {v2, v0, v15}, LX/03w;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 742
    .line 743
    .line 744
    const-string v0, "UTF-8"

    .line 745
    .line 746
    invoke-virtual {v14, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 751
    .line 752
    .line 753
    const-string v0, "\r\n"

    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_a

    .line 763
    .line 764
    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 765
    .line 766
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 767
    .line 768
    .line 769
    const-string v0, "--"

    .line 770
    .line 771
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    const-string v0, "\r\n"

    .line 781
    .line 782
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    const/16 v1, 0xc8

    .line 804
    .line 805
    if-ne v2, v1, :cond_1b

    .line 806
    .line 807
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    :goto_11
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 812
    .line 813
    .line 814
    goto :goto_12

    .line 815
    :cond_1b
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    if-eqz v0, :cond_1c

    .line 820
    .line 821
    goto :goto_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 822
    :cond_1c
    :goto_12
    :try_start_6
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 823
    .line 824
    .line 825
    if-eqz v4, :cond_1d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 826
    .line 827
    :try_start_7
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 828
    .line 829
    .line 830
    :cond_1d
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 831
    .line 832
    .line 833
    if-ne v2, v1, :cond_1e

    .line 834
    .line 835
    const/16 v17, 0x1

    .line 836
    .line 837
    :cond_1e
    return v17

    .line 838
    :catchall_0
    move-exception v1

    .line 839
    if-eqz v5, :cond_1f

    .line 840
    .line 841
    :try_start_8
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 842
    .line 843
    .line 844
    goto :goto_13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 845
    :catchall_1
    move-exception v0

    .line 846
    :try_start_9
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 847
    .line 848
    .line 849
    :cond_1f
    :goto_13
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 850
    :catchall_2
    move-exception v1

    .line 851
    if-eqz v4, :cond_20

    .line 852
    .line 853
    :try_start_a
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 854
    .line 855
    .line 856
    goto :goto_14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 857
    :catchall_3
    move-exception v0

    .line 858
    :try_start_b
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 859
    .line 860
    .line 861
    :cond_20
    :goto_14
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 862
    :catchall_4
    move-exception v0

    .line 863
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 864
    .line 865
    .line 866
    throw v0
.end method
