.class public final LX/03z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03y;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Aoq(Ljava/lang/String;)Ljava/lang/String;
    .locals 39

    .line 6083
    const/4 v5, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 6084
    const/4 v7, 0x0

    :try_start_0
    const-string v1, ""

    new-instance v18, LX/0Cd;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, LX/0Cd;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    .line 6085
    move-object/from16 v8, p1

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_47

    .line 6086
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v4

    const/16 v38, 0x3a

    .line 6087
    move/from16 v0, v38

    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 6088
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v1, 0x3

    .line 6089
    new-array v9, v1, [I

    const/16 v0, 0x2f

    .line 6090
    invoke-virtual {v8, v0, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    aput v0, v9, v7

    const/16 v0, 0x3f

    invoke-virtual {v8, v0, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    aput v0, v9, v6

    const/16 v0, 0x23

    invoke-virtual {v8, v0, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    const/16 v37, 0x2

    aput v0, v9, v37

    .line 6091
    invoke-static {v9, v3}, LX/0Cc;->A00([II)I

    move-result v0

    if-ltz v2, :cond_9

    if-gt v2, v0, :cond_9

    .line 6092
    invoke-virtual {v8, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v19

    .line 6093
    if-eqz v19, :cond_0

    add-int/lit8 v0, v2, 0x1

    if-eq v3, v0, :cond_0

    .line 6094
    invoke-virtual {v8, v0}, Ljava/lang/String;->codePointAt(I)I
    :try_end_0
    .catch LX/0CV; {:try_start_0 .. :try_end_0} :catch_d

    .line 6095
    :cond_0
    :try_start_1
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 6096
    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 6097
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v11

    .line 6098
    invoke-virtual {v4}, Ljava/text/BreakIterator;->current()I

    move-result v10

    .line 6099
    invoke-virtual {v0, v10}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    .line 6100
    const/16 v9, 0x41

    if-lt v0, v9, :cond_2

    const/16 v9, 0x5a

    if-le v0, v9, :cond_1

    const/16 v9, 0x61

    if-lt v0, v9, :cond_2

    const/16 v9, 0x7a

    if-gt v0, v9, :cond_2

    :cond_1
    const/4 v12, 0x1

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    .line 6101
    :goto_0
    const-string v9, "Scheme contains illegal character "

    if-nez v12, :cond_3

    .line 6102
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v6, [I

    aput v0, v1, v7

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v7, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at string index "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    .line 6103
    :cond_3
    :goto_1
    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    move-result v10

    const/4 v0, -0x1

    if-eq v10, v0, :cond_7

    if-ge v10, v11, :cond_7

    .line 6104
    move-object/from16 v0, v19

    invoke-virtual {v0, v10}, Ljava/lang/String;->codePointAt(I)I

    move-result v12

    .line 6105
    const/16 v0, 0x41

    if-lt v12, v0, :cond_4

    goto :goto_2

    .line 6106
    :cond_4
    const/16 v0, 0x30

    if-lt v12, v0, :cond_5

    const/16 v0, 0x39

    goto :goto_3

    .line 6107
    :goto_2
    const/16 v0, 0x5a

    if-le v12, v0, :cond_3

    const/16 v0, 0x61

    if-lt v12, v0, :cond_6

    const/16 v0, 0x7a

    :goto_3
    if-gt v12, v0, :cond_6

    goto :goto_1

    .line 6108
    :cond_5
    const/16 v0, 0x2b

    if-eq v12, v0, :cond_3

    const/16 v0, 0x2d

    if-eq v12, v0, :cond_3

    const/16 v0, 0x2e

    if-ne v12, v0, :cond_6

    goto :goto_1

    .line 6109
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v6, [I

    aput v12, v1, v7

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v7, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at code point offset "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v10, v6

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    .line 6110
    :cond_7
    add-int/lit8 v36, v2, 0x1

    goto :goto_5

    .line 6111
    :cond_8
    const-string v0, "Scheme cannot be empty"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6112
    :goto_4
    throw v1

    .line 6113
    :cond_9
    const/16 v36, 0x0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_c
    .catch LX/0CV; {:try_start_1 .. :try_end_1} :catch_d

    .line 6114
    :goto_5
    :try_start_2
    const-string v2, "//"

    move/from16 v0, v36

    invoke-virtual {v8, v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v9

    .line 6115
    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    .line 6116
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, -0x1

    const/16 v35, 0x25

    if-nez v0, :cond_a

    .line 6117
    new-instance v20, LX/0Cd;

    move-object/from16 v0, v20

    invoke-direct {v0, v10}, LX/0Cd;-><init>(Ljava/lang/String;)V

    :cond_a
    const/16 v34, 0x3f

    const/16 v33, 0x23

    move/from16 v0, v36

    if-ne v9, v0, :cond_35

    add-int/lit8 v9, v9, 0x2

    .line 6118
    new-array v1, v1, [I

    const/16 v0, 0x2f

    .line 6119
    invoke-virtual {v8, v0, v9}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    aput v0, v1, v7

    .line 6120
    move/from16 v0, v34

    invoke-virtual {v8, v0, v9}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    aput v0, v1, v6

    .line 6121
    move/from16 v0, v33

    invoke-virtual {v8, v0, v9}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    aput v0, v1, v37

    .line 6122
    invoke-static {v1, v3}, LX/0Cc;->A00([II)I

    move-result v32

    if-ge v9, v3, :cond_36

    sub-int v0, v32, v9

    if-lez v0, :cond_36
    :try_end_2
    .catch LX/0CV; {:try_start_2 .. :try_end_2} :catch_d

    .line 6123
    :try_start_3
    move/from16 v0, v32

    invoke-virtual {v8, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    .line 6124
    const/16 v0, 0x40

    invoke-virtual {v13, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/16 v31, 0x0

    if-lez v0, :cond_b

    .line 6125
    invoke-virtual {v13, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v12, v0, 0x1

    goto :goto_6

    :cond_b
    move-object v9, v5

    const/4 v12, 0x0
    :try_end_3
    .catch LX/0CW; {:try_start_3 .. :try_end_3} :catch_5
    .catch LX/0CV; {:try_start_3 .. :try_end_3} :catch_d

    .line 6126
    :goto_6
    :try_start_4
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 6127
    invoke-virtual {v4, v9}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 6128
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    .line 6129
    invoke-virtual {v4}, Ljava/text/BreakIterator;->current()I

    move-result v0

    .line 6130
    invoke-virtual {v9, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 6131
    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    move-result v10

    :goto_7
    if-ge v10, v11, :cond_e

    if-eq v10, v2, :cond_e

    .line 6132
    invoke-virtual {v9, v10}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    .line 6133
    invoke-static {v1}, LX/0Cf;->A03(I)Z

    move-result v0

    if-nez v0, :cond_d

    .line 6134
    invoke-static {v1}, LX/0Cf;->A02(I)Z

    move-result v0

    if-nez v0, :cond_d

    move/from16 v0, v35

    if-eq v1, v0, :cond_c

    move/from16 v0, v38

    if-eq v1, v0, :cond_d

    move/from16 v0, v34

    if-eq v1, v0, :cond_d

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4
    .catch LX/0CW; {:try_start_4 .. :try_end_4} :catch_5
    .catch LX/0CV; {:try_start_4 .. :try_end_4} :catch_d

    .line 6135
    :cond_c
    :try_start_5
    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    .line 6136
    invoke-static {v9, v4}, LX/0Cf;->A00(Ljava/lang/String;Ljava/text/BreakIterator;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4
    .catch LX/0CW; {:try_start_5 .. :try_end_5} :catch_5
    .catch LX/0CV; {:try_start_5 .. :try_end_5} :catch_d

    .line 6137
    :cond_d
    :try_start_6
    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    move-result v10

    goto :goto_7

    .line 6138
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "UserInfo contains illegal character "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v6, [I

    aput v1, v2, v7

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v7, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at string index "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6139
    :catch_0
    move-exception v2

    .line 6140
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "UserInfo contains invalid percent encoded character at string index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_4
    .catch LX/0CW; {:try_start_6 .. :try_end_6} :catch_5
    .catch LX/0CV; {:try_start_6 .. :try_end_6} :catch_d

    .line 6141
    :cond_e
    :try_start_7
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v12, v0, :cond_34

    .line 6142
    invoke-virtual {v13, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v30

    .line 6143
    move/from16 v1, v38

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v29

    if-eqz v29, :cond_33

    .line 6144
    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v28, 0x5d

    .line 6145
    move/from16 v1, v28

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_2b

    add-int/lit8 v27, v0, 0x1

    .line 6146
    move/from16 v1, v27

    move-object/from16 v0, v30

    invoke-virtual {v0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    .line 6147
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    .line 6148
    invoke-virtual {v4, v10}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 6149
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v26

    .line 6150
    invoke-virtual {v4}, Ljava/text/BreakIterator;->current()I

    move-result v1

    move/from16 v0, v26

    if-ge v1, v0, :cond_29

    if-eq v1, v2, :cond_29

    .line 6151
    invoke-virtual {v10, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    const/16 v1, 0x5b

    if-ne v0, v1, :cond_28

    .line 6152
    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    move-result v14

    move/from16 v0, v26

    if-ge v14, v0, :cond_27

    if-eq v14, v2, :cond_27

    .line 6153
    invoke-virtual {v10, v14}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x56

    if-eq v1, v0, :cond_26

    const/16 v0, 0x76

    if-eq v1, v0, :cond_26

    const/16 v25, 0x4

    .line 6154
    invoke-static/range {v25 .. v25}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object v24

    .line 6155
    move-object/from16 v0, v24

    invoke-virtual {v0, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 6156
    move-object/from16 v0, v24

    invoke-virtual {v0, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :cond_f
    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x1

    :goto_9
    move/from16 v0, v26

    if-ge v14, v0, :cond_21

    if-eq v14, v2, :cond_21

    .line 6157
    invoke-virtual {v10, v14}, Ljava/lang/String;->codePointAt(I)I

    move-result v21

    .line 6158
    invoke-static/range {v21 .. v21}, LX/0Cf;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v13, :cond_10

    add-int/lit8 v1, v1, 0x1

    :cond_10
    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v25

    if-gt v13, v0, :cond_1a

    .line 6159
    move-object/from16 v0, v24

    invoke-virtual {v0, v13}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    add-int/lit8 v12, v13, -0x1

    move/from16 v0, v21

    int-to-char v14, v0

    .line 6160
    move-object/from16 v0, v24

    invoke-virtual {v0, v12, v14}, Ljava/nio/CharBuffer;->put(IC)Ljava/nio/CharBuffer;

    goto :goto_a

    .line 6161
    :cond_11
    const/16 v0, 0x2e

    move v15, v0

    move/from16 v0, v21

    if-eq v0, v15, :cond_15

    move/from16 v15, v38

    if-eq v0, v15, :cond_12

    move/from16 v15, v28

    if-ne v0, v15, :cond_1b

    if-lez v11, :cond_21

    goto :goto_c

    .line 6162
    :cond_12
    add-int/lit8 v12, v12, 0x1

    move/from16 v0, v37

    if-ne v12, v0, :cond_14

    if-nez v23, :cond_1c

    const/16 v23, 0x1

    .line 6163
    :cond_13
    if-lez v11, :cond_18

    goto :goto_d

    .line 6164
    :cond_14
    if-gt v12, v0, :cond_1d

    if-nez v22, :cond_13

    if-nez v13, :cond_13

    goto/16 :goto_e

    .line 6165
    :cond_15
    invoke-static/range {v24 .. v24}, LX/0Cb;->A00(Ljava/nio/CharBuffer;)V

    .line 6166
    move-object/from16 v0, v24

    invoke-virtual {v0, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 6167
    move-object/from16 v0, v24

    invoke-virtual {v0, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :cond_16
    if-lez v13, :cond_17

    add-int/lit8 v1, v1, -0x1

    :cond_17
    add-int/lit8 v11, v11, 0x1

    :cond_18
    const/4 v13, 0x0

    goto :goto_b

    .line 6168
    :goto_a
    const/4 v12, 0x0

    .line 6169
    :goto_b
    const/16 v0, 0x8

    if-eqz v23, :cond_19

    const/4 v0, 0x7

    :cond_19
    if-gt v1, v0, :cond_1f

    move/from16 v0, v25

    if-gt v11, v0, :cond_1e

    .line 6170
    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    move-result v14

    const/16 v22, 0x0

    goto :goto_9

    .line 6171
    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Illegal length hex run >4 characters starting at string index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v14, v13

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6172
    :goto_c
    invoke-static/range {v24 .. v24}, LX/0Cb;->A00(Ljava/nio/CharBuffer;)V

    goto/16 :goto_f

    .line 6173
    :cond_1b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Illegal character "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v6, [I

    aput v21, v1, v7

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v7, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at string index "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6174
    :goto_d
    const-string v1, "IPV4 address is only valid at the end of an IPV6 address string"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6175
    :cond_1c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Second double colon run detected at string index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int v14, v14, v37

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6176
    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Missing hex digit before colon at string index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6177
    :cond_1d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Illegal length colon run starting at string index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v14, v12

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6178
    :cond_1e
    const-string v1, "IPV4 address at the end of IPV6 address must have at most 4 octets"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6179
    :cond_1f
    const-string v1, "IPV6 must have 8 or fewer pieces"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6180
    :goto_f
    if-lez v13, :cond_20

    add-int/lit8 v1, v1, -0x1

    :cond_20
    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v25

    if-ne v11, v0, :cond_21

    add-int/lit8 v1, v1, 0x2

    .line 6181
    :cond_21
    if-eqz v23, :cond_22

    move/from16 v0, v37

    if-eq v12, v0, :cond_25

    if-gtz v1, :cond_25

    .line 6182
    const-string v1, "IPV6 address with zero elision must have at least one non-zero piece"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    const/16 v0, 0x8

    if-eq v1, v0, :cond_25

    if-eq v12, v6, :cond_24

    .line 6183
    move/from16 v0, v25

    if-eq v11, v0, :cond_23

    .line 6184
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "IPV6 address with IPV4 ending must specify exactly 4 IPV4 octets, found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " octets"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6185
    :cond_23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "IPV6 without zero elision must have have exactly 8 pieces, found "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pieces"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6186
    :cond_24
    const-string v1, "IPV6 must not end with a single colon"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6187
    :cond_25
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    move/from16 v0, v27

    if-lt v0, v1, :cond_30

    .line 6188
    new-instance v1, LX/0Cb;

    invoke-direct {v1, v9, v10}, LX/0Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    .line 6189
    :cond_26
    const-string v1, "IPFuture address types not supported"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6190
    :cond_27
    const-string v1, "No characters after opening bracket \'[\'"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6191
    :cond_28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal character at start of literal "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v6, [I

    aput v0, v1, v7

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v7, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6192
    :cond_29
    const-string v1, "BreakIterator#current is past the end of string"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6193
    :cond_2a
    const-string v1, "IP literal cannot be empty"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6194
    :cond_2b
    new-instance v2, LX/0Cb;

    invoke-direct {v2, v9, v5, v5}, LX/0Cb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "IPFutureV6 / IPFutureAddress missing closing bracket"

    new-instance v0, LX/0CW;

    invoke-direct {v0, v2, v1}, LX/0CW;-><init>(LX/0Cb;Ljava/lang/String;)V

    throw v0

    :cond_2c
    if-gez v29, :cond_2d

    move-object/from16 v10, v30

    goto :goto_10

    .line 6195
    :cond_2d
    move/from16 v1, v29

    move-object/from16 v0, v30

    invoke-virtual {v0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10
    :try_end_7
    .catch LX/0CW; {:try_start_7 .. :try_end_7} :catch_5
    .catch LX/0CV; {:try_start_7 .. :try_end_7} :catch_d

    .line 6196
    :goto_10
    :try_start_8
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    .line 6197
    invoke-virtual {v4, v10}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 6198
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    .line 6199
    invoke-virtual {v4}, Ljava/text/BreakIterator;->current()I

    move-result v11

    :goto_11
    if-eq v11, v2, :cond_30

    if-ge v11, v12, :cond_30

    .line 6200
    invoke-virtual {v10, v11}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    .line 6201
    invoke-static {v1}, LX/0Cf;->A03(I)Z

    move-result v0

    if-nez v0, :cond_2e

    .line 6202
    invoke-static {v1}, LX/0Cf;->A02(I)Z

    move-result v0

    if-nez v0, :cond_2e

    move/from16 v0, v35

    if-ne v1, v0, :cond_2f
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_3
    .catch LX/0CW; {:try_start_8 .. :try_end_8} :catch_5
    .catch LX/0CV; {:try_start_8 .. :try_end_8} :catch_d

    .line 6203
    :try_start_9
    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    .line 6204
    invoke-static {v10, v4}, LX/0Cf;->A00(Ljava/lang/String;Ljava/text/BreakIterator;)V
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_3
    .catch LX/0CW; {:try_start_9 .. :try_end_9} :catch_5
    .catch LX/0CV; {:try_start_9 .. :try_end_9} :catch_d

    .line 6205
    :cond_2e
    :try_start_a
    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    move-result v11

    goto :goto_11

    .line 6206
    :catch_1
    move-exception v2

    .line 6207
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Host contains invalid percent encoded character at string index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 6208
    :cond_2f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Host contains illegal character "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v6, [I

    aput v1, v2, v7

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v7, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at string index "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6209
    :cond_30
    if-lez v29, :cond_31
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_3
    .catch LX/0CW; {:try_start_a .. :try_end_a} :catch_5
    .catch LX/0CV; {:try_start_a .. :try_end_a} :catch_d

    :try_start_b
    add-int/lit8 v1, v29, 0x1

    .line 6210
    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v31

    const/16 v1, 0xa
    :try_end_b
    .catch LX/0CW; {:try_start_b .. :try_end_b} :catch_5
    .catch LX/0CV; {:try_start_b .. :try_end_b} :catch_d

    .line 6211
    :try_start_c
    move-object/from16 v0, v31

    invoke-static {v0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v11, v0, v12

    if-gez v11, :cond_31

    .line 6212
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Port cannot be negative "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_2
    .catch LX/0CW; {:try_start_c .. :try_end_c} :catch_5
    .catch LX/0CV; {:try_start_c .. :try_end_c} :catch_d

    :catch_2
    :try_start_d
    move-exception v3

    .line 6213
    new-instance v2, LX/0Cb;

    move-object/from16 v0, v31

    invoke-direct {v2, v9, v10, v0}, LX/0Cb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Invalid port number"

    new-instance v0, LX/0CW;

    invoke-direct {v0, v2, v1, v3}, LX/0CW;-><init>(LX/0Cb;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 6214
    :cond_31
    new-instance v1, LX/0Cb;

    move-object/from16 v0, v31

    invoke-direct {v1, v9, v10, v0}, LX/0Cb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6215
    :goto_12
    move-object v5, v1

    goto :goto_13
    :try_end_d
    .catch LX/0CW; {:try_start_d .. :try_end_d} :catch_5
    .catch LX/0CV; {:try_start_d .. :try_end_d} :catch_d

    .line 6216
    :cond_32
    :try_start_e
    const-string v1, "Host cannot be empty"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_3
    .catch LX/0CW; {:try_start_e .. :try_end_e} :catch_5
    .catch LX/0CV; {:try_start_e .. :try_end_e} :catch_d

    .line 6217
    :catch_3
    :try_start_f
    move-exception v3

    .line 6218
    new-instance v2, LX/0Cb;

    invoke-direct {v2, v9, v10, v5}, LX/0Cb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Invalid host name"

    new-instance v0, LX/0CW;

    invoke-direct {v0, v2, v1, v3}, LX/0CW;-><init>(LX/0Cb;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 6219
    :cond_33
    new-instance v2, LX/0Cb;

    invoke-direct {v2, v9, v5, v5}, LX/0Cb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Host string started with colon (\':\')"

    new-instance v0, LX/0CW;

    invoke-direct {v0, v2, v1}, LX/0CW;-><init>(LX/0Cb;Ljava/lang/String;)V

    throw v0

    .line 6220
    :cond_34
    new-instance v2, LX/0Cb;

    invoke-direct {v2, v9, v5, v5}, LX/0Cb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "No host string was present"

    new-instance v0, LX/0CW;

    invoke-direct {v0, v2, v1}, LX/0CW;-><init>(LX/0Cb;Ljava/lang/String;)V

    throw v0

    :catch_4
    move-exception v3

    .line 6221
    new-instance v2, LX/0Cb;

    invoke-direct {v2, v9, v5}, LX/0Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Invalid userinfo"

    new-instance v0, LX/0CW;

    invoke-direct {v0, v2, v1, v3}, LX/0CW;-><init>(LX/0Cb;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catch LX/0CW; {:try_start_f .. :try_end_f} :catch_5
    .catch LX/0CV; {:try_start_f .. :try_end_f} :catch_d

    .line 6222
    :catch_5
    :try_start_10
    move-exception v0

    .line 6223
    iget-object v2, v0, LX/0CW;->A00:LX/0Cb;

    .line 6224
    const-string v1, "Unable to parse authority"

    .line 6225
    new-instance v0, LX/0Cc;

    .line 6226
    move-object v4, v0

    move-object/from16 v6, v18

    move-object v7, v5

    move-object/from16 v8, v20

    move-object v9, v2

    move-object/from16 v10, v19

    invoke-direct/range {v4 .. v10}, LX/0Cc;-><init>(LX/0Cd;LX/0Cd;LX/0Cd;LX/0Cd;LX/0Cb;Ljava/lang/String;)V

    .line 6227
    new-instance v3, LX/0CV;

    invoke-direct {v3, v0, v1}, LX/0CV;-><init>(LX/0Cc;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_35
    move/from16 v32, v0

    :cond_36
    :goto_13
    move/from16 v0, v32

    if-ge v0, v3, :cond_46

    .line 6228
    move/from16 v0, v37

    new-array v9, v0, [I

    .line 6229
    move/from16 v1, v34

    move/from16 v0, v32

    invoke-virtual {v8, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    aput v0, v9, v7

    move/from16 v1, v33

    move/from16 v0, v32

    invoke-virtual {v8, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    aput v0, v9, v6

    .line 6230
    invoke-static {v9, v3}, LX/0Cc;->A00([II)I

    move-result v1

    .line 6231
    move/from16 v0, v32

    invoke-virtual {v8, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12
    :try_end_10
    .catch LX/0CV; {:try_start_10 .. :try_end_10} :catch_d

    .line 6232
    :try_start_11
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 6233
    if-nez v0, :cond_3a

    .line 6234
    invoke-virtual {v4, v12}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 6235
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    .line 6236
    invoke-virtual {v4}, Ljava/text/BreakIterator;->current()I

    move-result v11

    .line 6237
    invoke-virtual {v12, v11}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    const/16 v10, 0x2f

    if-ne v0, v10, :cond_37

    .line 6238
    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    move-result v11

    if-ge v11, v13, :cond_3a

    if-eq v11, v2, :cond_3a

    .line 6239
    invoke-virtual {v12, v11}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    if-ne v0, v10, :cond_37

    .line 6240
    const-string v0, "Path cannot start with two slashes \'//\' when Uri contains an authority"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_16

    :cond_37
    :goto_14
    if-ge v11, v13, :cond_3a

    if-eq v11, v2, :cond_3a

    .line 6241
    invoke-virtual {v12, v11}, Ljava/lang/String;->codePointAt(I)I

    move-result v9

    .line 6242
    invoke-static {v9}, LX/0Cf;->A03(I)Z

    move-result v0

    if-nez v0, :cond_39

    .line 6243
    invoke-static {v9}, LX/0Cf;->A02(I)Z

    move-result v0

    if-nez v0, :cond_39

    move/from16 v0, v35

    if-eq v9, v0, :cond_38

    if-eq v9, v10, :cond_39

    move/from16 v0, v38

    if-eq v9, v0, :cond_39

    const/16 v0, 0x40

    if-eq v9, v0, :cond_39

    goto :goto_15
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_b
    .catch LX/0CV; {:try_start_11 .. :try_end_11} :catch_d

    .line 6244
    :cond_38
    :try_start_12
    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    .line 6245
    invoke-static {v12, v4}, LX/0Cf;->A00(Ljava/lang/String;Ljava/text/BreakIterator;)V
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_b
    .catch LX/0CV; {:try_start_12 .. :try_end_12} :catch_d

    .line 6246
    :cond_39
    :try_start_13
    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    move-result v11

    goto :goto_14

    .line 6247
    :catch_6
    move-exception v2

    .line 6248
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Path contains invalid percent encoded character at string index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    .line 6249
    :goto_15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Path contains illegal character "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v6, [I

    aput v9, v1, v7

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v7, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at string index "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6250
    :goto_16
    throw v1
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_b
    .catch LX/0CV; {:try_start_13 .. :try_end_13} :catch_d

    .line 6251
    :cond_3a
    :try_start_14
    new-instance v18, LX/0Cd;

    move-object/from16 v0, v18

    invoke-direct {v0, v12}, LX/0Cd;-><init>(Ljava/lang/String;)V

    if-ge v1, v3, :cond_46

    .line 6252
    invoke-virtual {v8, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v9

    move/from16 v0, v34

    if-ne v9, v0, :cond_40

    .line 6253
    move/from16 v0, v33

    invoke-virtual {v8, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v10

    .line 6254
    if-gez v10, :cond_3b

    move v10, v3

    .line 6255
    :cond_3b
    invoke-virtual {v8, v1, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11
    :try_end_14
    .catch LX/0CV; {:try_start_14 .. :try_end_14} :catch_d

    .line 6256
    :try_start_15
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 6257
    if-nez v0, :cond_3e

    .line 6258
    invoke-virtual {v4, v11}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 6259
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    .line 6260
    invoke-virtual {v4}, Ljava/text/BreakIterator;->current()I

    move-result v0

    .line 6261
    invoke-virtual {v11, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v9

    move/from16 v0, v34

    if-eq v9, v0, :cond_3c

    .line 6262
    const-string v0, "Query must start with ASCII question mark \'?\'"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6263
    :goto_17
    throw v1

    .line 6264
    :cond_3c
    :goto_18
    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    move-result v9

    if-ge v9, v1, :cond_3e

    if-eq v9, v2, :cond_3e

    .line 6265
    invoke-virtual {v11, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v12

    .line 6266
    invoke-static {v12}, LX/0Cf;->A03(I)Z

    move-result v0

    if-nez v0, :cond_3c

    .line 6267
    invoke-static {v12}, LX/0Cf;->A02(I)Z

    move-result v0

    if-nez v0, :cond_3c

    move/from16 v0, v35

    if-eq v12, v0, :cond_3d

    const/16 v0, 0x2f

    if-eq v12, v0, :cond_3c

    move/from16 v0, v38

    if-eq v12, v0, :cond_3c

    move/from16 v0, v34

    if-eq v12, v0, :cond_3c

    const/16 v0, 0x40

    if-eq v12, v0, :cond_3c

    goto :goto_19
    :try_end_15
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_15} :catch_8
    .catch LX/0CV; {:try_start_15 .. :try_end_15} :catch_d

    .line 6268
    :cond_3d
    :try_start_16
    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    .line 6269
    invoke-static {v11, v4}, LX/0Cf;->A00(Ljava/lang/String;Ljava/text/BreakIterator;)V

    goto :goto_18
    :try_end_16
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_8
    .catch LX/0CV; {:try_start_16 .. :try_end_16} :catch_d

    .line 6270
    :goto_19
    :try_start_17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Query contains illegal character "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v6, [I

    aput v12, v1, v7

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v7, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at string index "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_17

    .line 6271
    :catch_7
    move-exception v2

    .line 6272
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Query contains invalid percent encoded character at string index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17
    :try_end_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_17} :catch_8
    .catch LX/0CV; {:try_start_17 .. :try_end_17} :catch_d

    .line 6273
    :cond_3e
    :try_start_18
    invoke-virtual {v11, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    .line 6274
    invoke-virtual {v11, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    new-instance v17, LX/0Cd;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, LX/0Cd;-><init>(Ljava/lang/String;)V

    :cond_3f
    if-ge v10, v3, :cond_46

    .line 6275
    invoke-virtual {v8, v10}, Ljava/lang/String;->codePointAt(I)I

    move-result v9

    move v1, v10

    goto :goto_1a

    :catch_8
    move-exception v2

    .line 6276
    const-string v1, "Uri contained invalid query string"

    .line 6277
    new-instance v0, LX/0Cc;

    .line 6278
    move-object v6, v0

    move-object/from16 v7, v16

    move-object/from16 v8, v18

    move-object v9, v7

    move-object/from16 v10, v20

    move-object v11, v5

    move-object/from16 v12, v19

    invoke-direct/range {v6 .. v12}, LX/0Cc;-><init>(LX/0Cd;LX/0Cd;LX/0Cd;LX/0Cd;LX/0Cb;Ljava/lang/String;)V

    .line 6279
    new-instance v3, LX/0CV;

    invoke-direct {v3, v0, v1, v2}, LX/0CV;-><init>(LX/0Cc;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_20

    :cond_40
    :goto_1a
    move/from16 v0, v33

    if-ne v9, v0, :cond_41

    .line 6280
    invoke-virtual {v8, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 6281
    move/from16 v0, v36

    invoke-virtual {v8, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 6282
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    .line 6283
    new-instance v20, LX/0Cd;

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, LX/0Cd;-><init>(Ljava/lang/String;)V

    goto :goto_1b

    :cond_41
    const/4 v3, 0x0
    :try_end_18
    .catch LX/0CV; {:try_start_18 .. :try_end_18} :catch_d

    .line 6284
    :cond_42
    :goto_1b
    :try_start_19
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 6285
    if-nez v0, :cond_45

    .line 6286
    invoke-virtual {v4, v3}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 6287
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    .line 6288
    invoke-virtual {v4}, Ljava/text/BreakIterator;->current()I

    move-result v0

    .line 6289
    invoke-virtual {v3, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v8

    move/from16 v0, v33

    if-eq v8, v0, :cond_43

    .line 6290
    const-string v0, "Fragment must start with ASCII number sign \'#\'"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6291
    :goto_1c
    throw v1

    .line 6292
    :cond_43
    :goto_1d
    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    move-result v8

    if-ge v8, v1, :cond_45

    if-eq v8, v2, :cond_45

    .line 6293
    invoke-virtual {v3, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v9

    .line 6294
    invoke-static {v9}, LX/0Cf;->A03(I)Z

    move-result v0

    if-nez v0, :cond_43

    .line 6295
    invoke-static {v9}, LX/0Cf;->A02(I)Z

    move-result v0

    if-nez v0, :cond_43

    move/from16 v0, v35

    if-eq v9, v0, :cond_44

    const/16 v0, 0x2f

    if-eq v9, v0, :cond_43

    move/from16 v0, v38

    if-eq v9, v0, :cond_43

    move/from16 v0, v34

    if-eq v9, v0, :cond_43

    const/16 v0, 0x40

    if-eq v9, v0, :cond_43

    goto :goto_1e
    :try_end_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_a
    .catch LX/0CV; {:try_start_19 .. :try_end_19} :catch_d

    .line 6296
    :cond_44
    :try_start_1a
    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    .line 6297
    invoke-static {v3, v4}, LX/0Cf;->A00(Ljava/lang/String;Ljava/text/BreakIterator;)V

    goto :goto_1d
    :try_end_1a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_a
    .catch LX/0CV; {:try_start_1a .. :try_end_1a} :catch_d

    .line 6298
    :goto_1e
    :try_start_1b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Fragment contains illegal character "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v6, [I

    aput v9, v1, v7

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v7, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at string index "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_1c

    .line 6299
    :catch_9
    move-exception v2

    .line 6300
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Fragment contains invalid percent encoded character at string index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    .line 6301
    :cond_45
    if-eqz v3, :cond_46

    goto :goto_1f
    :try_end_1b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1b} :catch_a
    .catch LX/0CV; {:try_start_1b .. :try_end_1b} :catch_d

    .line 6302
    :catch_a
    :try_start_1c
    move-exception v2

    .line 6303
    const-string v1, "Uri contained invalid fragment"

    .line 6304
    new-instance v0, LX/0Cc;

    .line 6305
    move-object v6, v0

    move-object/from16 v7, v16

    move-object/from16 v8, v18

    move-object/from16 v9, v17

    move-object/from16 v10, v20

    move-object v11, v5

    move-object/from16 v12, v19

    invoke-direct/range {v6 .. v12}, LX/0Cc;-><init>(LX/0Cd;LX/0Cd;LX/0Cd;LX/0Cd;LX/0Cb;Ljava/lang/String;)V

    .line 6306
    new-instance v3, LX/0CV;

    invoke-direct {v3, v0, v1, v2}, LX/0CV;-><init>(LX/0Cc;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_20

    :catch_b
    move-exception v2

    .line 6307
    const-string v1, "Uri contained an invalid path"

    .line 6308
    new-instance v0, LX/0Cc;

    .line 6309
    move-object v6, v0

    move-object/from16 v7, v16

    move-object/from16 v8, v18

    move-object v9, v7

    move-object/from16 v10, v20

    move-object v11, v5

    move-object/from16 v12, v19

    invoke-direct/range {v6 .. v12}, LX/0Cc;-><init>(LX/0Cd;LX/0Cd;LX/0Cd;LX/0Cd;LX/0Cb;Ljava/lang/String;)V

    .line 6310
    new-instance v3, LX/0CV;

    invoke-direct {v3, v0, v1, v2}, LX/0CV;-><init>(LX/0Cc;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_20

    .line 6311
    :goto_1f
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_46

    .line 6312
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    new-instance v16, LX/0Cd;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, LX/0Cd;-><init>(Ljava/lang/String;)V

    .line 6313
    :cond_46
    new-instance v0, LX/0Cc;

    .line 6314
    move-object/from16 v1, v16

    move-object/from16 v2, v18

    move-object/from16 v3, v17

    move-object/from16 v4, v20

    move-object/from16 v6, v19

    invoke-direct/range {v0 .. v6}, LX/0Cc;-><init>(LX/0Cd;LX/0Cd;LX/0Cd;LX/0Cd;LX/0Cb;Ljava/lang/String;)V

    .line 6315
    invoke-virtual {v0}, LX/0Cc;->A01()Ljava/lang/String;

    move-result-object v0

    .line 6316
    return-object v0

    .line 6317
    :cond_47
    const-string v1, "Empty uriString"

    .line 6318
    new-instance v0, LX/0Cc;

    .line 6319
    move-object v2, v0

    move-object v3, v5

    move-object/from16 v4, v18

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v2 .. v8}, LX/0Cc;-><init>(LX/0Cd;LX/0Cd;LX/0Cd;LX/0Cd;LX/0Cb;Ljava/lang/String;)V

    .line 6320
    new-instance v3, LX/0CV;

    invoke-direct {v3, v0, v1}, LX/0CV;-><init>(LX/0Cc;Ljava/lang/String;)V

    goto :goto_20

    .line 6321
    :catch_c
    move-exception v2

    .line 6322
    const-string v1, "Uri contained an invalid scheme"

    .line 6323
    new-instance v0, LX/0Cc;

    .line 6324
    move-object v4, v0

    move-object/from16 v6, v18

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object/from16 v10, v19

    invoke-direct/range {v4 .. v10}, LX/0Cc;-><init>(LX/0Cd;LX/0Cd;LX/0Cd;LX/0Cd;LX/0Cb;Ljava/lang/String;)V

    .line 6325
    new-instance v3, LX/0CV;

    invoke-direct {v3, v0, v1, v2}, LX/0CV;-><init>(LX/0Cc;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6326
    :goto_20
    throw v3
    :try_end_1c
    .catch LX/0CV; {:try_start_1c .. :try_end_1c} :catch_d

    .line 6327
    :catch_d
    move-exception v0

    .line 6328
    iget-object v0, v0, LX/0CV;->A00:LX/0Cc;

    invoke-virtual {v0}, LX/0Cc;->A01()Ljava/lang/String;

    move-result-object v0

    .line 6329
    return-object v0
.end method
