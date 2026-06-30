.class public final LX/06c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/ArrayList;


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, LX/000;->A0C()Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, LX/06c;->A01:Ljava/util/ArrayList;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-wide p1, p0, LX/06c;->A00:J

    .line 4
    .line 5
    return-void
.end method

.method public static A00(JLjava/lang/String;)V
    .locals 8

    .line 0
    if-eqz p2, :cond_3

    .line 1
    .line 2
    const-class v7, LX/06c;

    .line 3
    .line 4
    monitor-enter v7

    .line 5
    :try_start_0
    sget-object v3, LX/06c;->A01:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LX/06c;

    .line 24
    .line 25
    iget-wide v1, v0, LX/06c;->A00:J

    .line 26
    .line 27
    cmp-long v0, v1, p0

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    :goto_0
    monitor-exit v7

    .line 32
    goto :goto_5

    .line 33
    :cond_0
    const-string v4, "SigquitRecord"

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 37
    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    .line 38
    .line 39
    invoke-direct {v2, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 43
    .line 44
    :try_start_2
    new-array v0, v1, [B

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eq v0, v1, :cond_1

    .line 51
    .line 52
    const-string v1, "Corrupted file %s"

    .line 53
    .line 54
    new-array v0, v5, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p2, v0, v6

    .line 57
    .line 58
    invoke-static {v4, v1, v0}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    if-ge v0, v1, :cond_2

    .line 66
    .line 67
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    :cond_2
    :goto_2
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 69
    .line 70
    .line 71
    goto :goto_4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 72
    :catchall_0
    move-exception v1

    .line 73
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 74
    .line 75
    .line 76
    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    :try_start_5
    invoke-static {v1, v0}, LX/061;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_3
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 82
    :catch_0
    :try_start_6
    move-exception v2

    .line 83
    const/4 v0, 0x2

    .line 84
    new-array v1, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object p2, v1, v6

    .line 87
    .line 88
    aput-object v2, v1, v5

    .line 89
    .line 90
    const-string v0, "Could not read from file %s"

    .line 91
    .line 92
    invoke-static {v4, v0, v1}, LX/08f;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_4
    new-instance v0, LX/06c;

    .line 96
    .line 97
    invoke-direct {v0, p0, p1}, LX/06c;-><init>(J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :goto_5
    return-void

    .line 105
    :catchall_2
    move-exception v0

    .line 106
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 107
    throw v0

    .line 108
    :cond_3
    return-void
.end method
