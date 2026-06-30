.class public final LX/03k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:C

.field public final A01:C

.field public final A02:C

.field public final A03:C

.field public final A04:C

.field public final A05:Ljava/io/File;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    iput-boolean v1, p0, LX/03k;->A07:Z

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    iput-object v0, p0, LX/03k;->A05:Ljava/io/File;

    .line 268435464
    .line 268435465
    iput-char v1, p0, LX/03k;->A03:C

    .line 268435466
    .line 268435467
    iput-char v1, p0, LX/03k;->A04:C

    .line 268435468
    .line 268435469
    iput-char v1, p0, LX/03k;->A00:C

    .line 268435470
    .line 268435471
    iput-char v1, p0, LX/03k;->A01:C

    .line 268435472
    .line 268435473
    iput-char v1, p0, LX/03k;->A02:C

    .line 268435474
    .line 268435475
    iput-boolean v1, p0, LX/03k;->A06:Z

    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Ljava/io/File;CCCCZ)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LX/03k;->A07:Z

    .line 5
    .line 6
    iput-object p1, p0, LX/03k;->A05:Ljava/io/File;

    .line 7
    .line 8
    iput-char p2, p0, LX/03k;->A03:C

    .line 9
    .line 10
    iput-char p3, p0, LX/03k;->A04:C

    .line 11
    .line 12
    iput-char p4, p0, LX/03k;->A00:C

    .line 13
    .line 14
    const/16 v0, 0x30

    .line 15
    .line 16
    const/16 v1, 0x30

    .line 17
    .line 18
    if-eq p3, v0, :cond_3

    .line 19
    .line 20
    const/16 v0, 0x69

    .line 21
    .line 22
    if-eq p3, v0, :cond_3

    .line 23
    .line 24
    const/16 v0, 0x39

    .line 25
    .line 26
    if-ne p3, v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x6a

    .line 29
    .line 30
    if-ne p2, v0, :cond_1

    .line 31
    .line 32
    :cond_0
    :goto_0
    iput-char p2, p0, LX/03k;->A01:C

    .line 33
    .line 34
    iput-char p5, p0, LX/03k;->A02:C

    .line 35
    .line 36
    iput-boolean p6, p0, LX/03k;->A06:Z

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/16 v0, 0x52

    .line 40
    .line 41
    if-eq p2, v0, :cond_2

    .line 42
    .line 43
    const/16 v0, 0x55

    .line 44
    .line 45
    if-eq p2, v0, :cond_2

    .line 46
    .line 47
    const/16 v0, 0x72

    .line 48
    .line 49
    if-eq p2, v0, :cond_2

    .line 50
    .line 51
    const/16 v0, 0x63

    .line 52
    .line 53
    if-eq p2, v0, :cond_2

    .line 54
    .line 55
    const/16 v0, 0x75

    .line 56
    .line 57
    if-eq p2, v0, :cond_2

    .line 58
    .line 59
    const/16 v0, 0x71

    .line 60
    .line 61
    if-eq p2, v0, :cond_2

    .line 62
    .line 63
    const/16 v0, 0x6d

    .line 64
    .line 65
    if-eq p2, v0, :cond_2

    .line 66
    .line 67
    const/16 v0, 0x6a

    .line 68
    .line 69
    if-ne p2, v0, :cond_4

    .line 70
    .line 71
    :cond_2
    const/16 v0, 0x51

    .line 72
    .line 73
    if-ne p3, v0, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move p3, p4

    .line 77
    if-eq p4, v1, :cond_0

    .line 78
    .line 79
    const/16 v0, 0x69

    .line 80
    .line 81
    if-eq p4, v0, :cond_0

    .line 82
    .line 83
    :cond_4
    move p2, p3

    .line 84
    goto :goto_0
.end method

.method public static A00(LX/0Cv;)LX/03k;
    .locals 15

    .line 0
    if-eqz p0, :cond_2

    .line 1
    .line 2
    iget-object v0, p0, LX/0Cv;->A07:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, LX/0Cv;->A01(Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    const/4 v14, 0x0

    .line 9
    if-eqz v9, :cond_2

    .line 10
    .line 11
    sget-object v0, LX/04q;->A03:LX/04q;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, LX/04q;->A00(LX/0Cv;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const-string v1, "state.txt"

    .line 19
    .line 20
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v0, v9, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, LX/03l;

    .line 26
    .line 27
    invoke-direct {v4, v0}, LX/03l;-><init>(Ljava/io/File;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "native_state.txt"

    .line 31
    .line 32
    new-instance v3, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v3, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "anr_state.txt"

    .line 38
    .line 39
    new-instance v2, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v2, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, LX/03l;->A02()C

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-static {v3}, LX/03m;->A00(Ljava/io/File;)C

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-static {v2}, LX/03m;->A00(Ljava/io/File;)C

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v4}, LX/03l;->A01()C

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-static {v13}, LX/03n;->A00(C)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    sget-object v0, LX/05z;->A01:Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-static {v0, v8}, LX/03n;->A01(Ljava/lang/Integer;C)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    sget-object v1, LX/05z;->A0N:Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-static {v1, v8}, LX/03n;->A01(Ljava/lang/Integer;C)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    sget-object v0, LX/05z;->A0C:Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-static {v0, v7}, LX/03n;->A01(Ljava/lang/Integer;C)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    invoke-static {v1, v6}, LX/03n;->A01(Ljava/lang/Integer;C)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    const/16 v0, 0x66

    .line 95
    .line 96
    if-ne v13, v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {v4}, LX/03l;->A04()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v0, LX/05L;->A01:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    :goto_0
    invoke-virtual {v4}, LX/03l;->A02()C

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    invoke-static {v3}, LX/03m;->A00(Ljava/io/File;)C

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    invoke-static {v2}, LX/03m;->A00(Ljava/io/File;)C

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    new-instance v8, LX/03k;

    .line 131
    .line 132
    invoke-direct/range {v8 .. v14}, LX/03k;-><init>(Ljava/io/File;CCCCZ)V

    .line 133
    .line 134
    .line 135
    return-object v8

    .line 136
    :cond_1
    move v14, v5

    .line 137
    goto :goto_0

    .line 138
    :cond_2
    new-instance v8, LX/03k;

    .line 139
    .line 140
    invoke-direct {v8}, LX/03k;-><init>()V

    .line 141
    .line 142
    .line 143
    return-object v8
.end method


# virtual methods
.method public final A01()Z
    .locals 3

    .line 0
    iget-char v0, p0, LX/03k;->A03:C

    .line 1
    .line 2
    sget-object v2, LX/05z;->A0N:Ljava/lang/Integer;

    .line 3
    .line 4
    invoke-static {v2, v0}, LX/03n;->A01(Ljava/lang/Integer;C)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-char v1, p0, LX/03k;->A04:C

    .line 11
    .line 12
    sget-object v0, LX/05z;->A0C:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-static {v0, v1}, LX/03n;->A01(Ljava/lang/Integer;C)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-char v0, p0, LX/03k;->A00:C

    .line 21
    .line 22
    invoke-static {v2, v0}, LX/03n;->A01(Ljava/lang/Integer;C)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    :cond_2
    return v0
.end method

.method public final A02()Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    iget-char v1, p0, LX/03k;->A03:C

    .line 2
    .line 3
    sget-object v0, LX/05z;->A01:Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-static {v0, v1}, LX/03n;->A01(Ljava/lang/Integer;C)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v2, LX/05z;->A0N:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-static {v2, v1}, LX/03n;->A01(Ljava/lang/Integer;C)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-char v1, p0, LX/03k;->A04:C

    .line 20
    .line 21
    sget-object v0, LX/05z;->A0C:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-static {v0, v1}, LX/03n;->A01(Ljava/lang/Integer;C)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-char v0, p0, LX/03k;->A00:C

    .line 30
    .line 31
    invoke-static {v2, v0}, LX/03n;->A01(Ljava/lang/Integer;C)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return v3

    .line 38
    :cond_0
    const/4 v3, 0x0

    .line 39
    return v3
.end method
