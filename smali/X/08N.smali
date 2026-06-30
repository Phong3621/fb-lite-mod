.class public final LX/08N;
.super LX/08Z;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/08Z<",
        "TE;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArrayDeque.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArrayDeque.kt\nkotlin/collections/ArrayDeque\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,660:1\n476#1,53:665\n476#1,53:718\n37#2:661\n36#2,3:662\n*S KotlinDebug\n*F\n+ 1 ArrayDeque.kt\nkotlin/collections/ArrayDeque\n*L\n471#1:665,53\n473#1:718,53\n46#1:661\n46#1:662,3\n*E\n"
.end annotation


# static fields
.field public static final A03:[Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:[Ljava/lang/Object;

.field public A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    .line 3
    sput-object v0, LX/08N;->A03:[Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/08Z;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/08N;->A03:[Ljava/lang/Object;

    .line 4
    .line 5
    iput-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public static A00(LX/08N;)I
    .locals 2

    .line 0
    iget v1, p0, LX/08N;->A00:I

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    add-int/2addr v1, v0

    .line 7
    return v1
.end method

.method private final A01(I)V
    .locals 5

    .line 0
    if-ltz p1, :cond_3

    .line 1
    .line 2
    iget-object v2, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 3
    .line 4
    array-length v1, v2

    .line 5
    if-le p1, v1, :cond_1

    .line 6
    .line 7
    sget-object v0, LX/08N;->A03:[Ljava/lang/Object;

    .line 8
    .line 9
    if-ne v2, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    const/16 p1, 0xa

    .line 16
    .line 17
    :cond_0
    new-array v4, p1, [Ljava/lang/Object;

    .line 18
    .line 19
    :goto_0
    iput-object v4, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    invoke-static {v1, p1}, LX/08k;->A00(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-array v4, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    iget v0, p0, LX/08N;->A00:I

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v2, v4, v3, v0, v1}, LX/00p;->A05([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 35
    .line 36
    array-length v1, v2

    .line 37
    iget v0, p0, LX/08N;->A00:I

    .line 38
    .line 39
    sub-int/2addr v1, v0

    .line 40
    invoke-static {v2, v4, v1, v3, v0}, LX/00p;->A05([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 41
    .line 42
    .line 43
    iput v3, p0, LX/08N;->A00:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const-string v0, "Deque is too big."

    .line 47
    .line 48
    invoke-static {v0}, LX/000;->A03(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    throw v0
.end method

.method private final A02(II)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v1, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 2
    .line 3
    if-ge p1, p2, :cond_0

    .line 4
    .line 5
    invoke-static {v1, p1, p2}, LX/00p;->A04([Ljava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    array-length v0, v1

    .line 10
    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v1, v0, p2}, LX/00p;->A04([Ljava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final A03(Ljava/util/Collection;I)V
    .locals 5

    .line 0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    :goto_0
    if-ge p2, v2, :cond_0

    .line 8
    .line 9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    aput-object v0, v1, p2

    .line 22
    .line 23
    add-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v3, p0, LX/08N;->A00:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_1
    if-ge v2, v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    aput-object v0, v1, v2

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v1, v0

    .line 57
    iput v1, p0, LX/08N;->A02:I

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final A08()I
    .locals 1

    .line 0
    iget v0, p0, LX/08N;->A02:I

    .line 1
    .line 2
    return v0
.end method

.method public final A09(I)Ljava/lang/Object;
    .locals 9

    .line 0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {p1, v0}, LX/08k;->A01(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, LX/08N;->removeLast()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    return-object v8

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, LX/08N;->removeFirst()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    return-object v8

    .line 27
    :cond_1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 32
    .line 33
    iget v7, p0, LX/08N;->A00:I

    .line 34
    .line 35
    add-int/2addr v7, p1

    .line 36
    iget-object v1, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 37
    .line 38
    array-length v0, v1

    .line 39
    if-lt v7, v0, :cond_2

    .line 40
    .line 41
    sub-int/2addr v7, v0

    .line 42
    :cond_2
    aget-object v8, v1, v7

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v3, 0x1

    .line 49
    shr-int/2addr v0, v3

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    iget v4, p0, LX/08N;->A00:I

    .line 53
    .line 54
    if-ge p1, v0, :cond_5

    .line 55
    .line 56
    if-lt v7, v4, :cond_4

    .line 57
    .line 58
    iget-object v1, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 59
    .line 60
    add-int/lit8 v0, v4, 0x1

    .line 61
    .line 62
    invoke-static {v1, v1, v0, v4, v7}, LX/00p;->A05([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 66
    .line 67
    iget v2, p0, LX/08N;->A00:I

    .line 68
    .line 69
    aput-object v6, v0, v2

    .line 70
    .line 71
    array-length v0, v0

    .line 72
    add-int/lit8 v1, v0, -0x1

    .line 73
    .line 74
    add-int/lit8 v0, v2, 0x1

    .line 75
    .line 76
    if-ne v2, v1, :cond_3

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    :cond_3
    iput v0, p0, LX/08N;->A00:I

    .line 80
    .line 81
    :goto_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    sub-int/2addr v0, v3

    .line 86
    iput v0, p0, LX/08N;->A02:I

    .line 87
    .line 88
    return-object v8

    .line 89
    :cond_4
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {v0, v0, v3, v5, v7}, LX/00p;->A05([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 95
    .line 96
    array-length v2, v4

    .line 97
    sub-int/2addr v2, v3

    .line 98
    aget-object v0, v4, v2

    .line 99
    .line 100
    aput-object v0, v4, v5

    .line 101
    .line 102
    iget v1, p0, LX/08N;->A00:I

    .line 103
    .line 104
    add-int/lit8 v0, v1, 0x1

    .line 105
    .line 106
    sub-int/2addr v2, v1

    .line 107
    invoke-static {v4, v1, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    add-int/lit8 v0, v0, -0x1

    .line 116
    .line 117
    add-int/2addr v4, v0

    .line 118
    iget-object v2, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 119
    .line 120
    array-length v0, v2

    .line 121
    if-lt v4, v0, :cond_6

    .line 122
    .line 123
    sub-int/2addr v4, v0

    .line 124
    :cond_6
    add-int/lit8 v1, v7, 0x1

    .line 125
    .line 126
    if-gt v7, v4, :cond_7

    .line 127
    .line 128
    add-int/lit8 v0, v4, 0x1

    .line 129
    .line 130
    sub-int/2addr v0, v1

    .line 131
    invoke-static {v2, v1, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 132
    .line 133
    .line 134
    :goto_2
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 135
    .line 136
    aput-object v6, v0, v4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    sub-int/2addr v0, v1

    .line 140
    invoke-static {v2, v1, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 144
    .line 145
    array-length v1, v2

    .line 146
    sub-int/2addr v1, v3

    .line 147
    aget-object v0, v2, v5

    .line 148
    .line 149
    aput-object v0, v2, v1

    .line 150
    .line 151
    add-int/lit8 v0, v4, 0x1

    .line 152
    .line 153
    sub-int/2addr v0, v3

    .line 154
    invoke-static {v2, v3, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 155
    .line 156
    .line 157
    goto :goto_2
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 8

    .line 0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {p1, v0}, LX/08k;->A02(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p2}, LX/08N;->addLast(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p2}, LX/08N;->addFirst(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v4, 0x1

    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    invoke-direct {p0, v0}, LX/08N;->A01(I)V

    .line 37
    .line 38
    .line 39
    iget v5, p0, LX/08N;->A00:I

    .line 40
    .line 41
    add-int/2addr v5, p1

    .line 42
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 43
    .line 44
    array-length v0, v0

    .line 45
    if-lt v5, v0, :cond_2

    .line 46
    .line 47
    sub-int/2addr v5, v0

    .line 48
    :cond_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    shr-int/2addr v0, v4

    .line 55
    const/4 v3, 0x0

    .line 56
    if-ge p1, v0, :cond_6

    .line 57
    .line 58
    if-nez v5, :cond_5

    .line 59
    .line 60
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v0, v3}, LX/06A;->A07(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    array-length v0, v0

    .line 66
    add-int/lit8 v6, v0, -0x1

    .line 67
    .line 68
    :goto_0
    iget v0, p0, LX/08N;->A00:I

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v0, v3}, LX/06A;->A07(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    array-length v0, v0

    .line 78
    :cond_3
    add-int/lit8 v5, v0, -0x1

    .line 79
    .line 80
    iget v7, p0, LX/08N;->A00:I

    .line 81
    .line 82
    iget-object v2, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 83
    .line 84
    if-lt v6, v7, :cond_4

    .line 85
    .line 86
    aget-object v0, v2, v7

    .line 87
    .line 88
    aput-object v0, v2, v5

    .line 89
    .line 90
    add-int/lit8 v1, v7, 0x1

    .line 91
    .line 92
    add-int/lit8 v0, v6, 0x1

    .line 93
    .line 94
    sub-int/2addr v0, v1

    .line 95
    invoke-static {v2, v1, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    :goto_1
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 99
    .line 100
    aput-object p2, v0, v6

    .line 101
    .line 102
    iput v5, p0, LX/08N;->A00:I

    .line 103
    .line 104
    :goto_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    iput v0, p0, LX/08N;->A02:I

    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    add-int/lit8 v1, v7, -0x1

    .line 114
    .line 115
    array-length v0, v2

    .line 116
    sub-int/2addr v0, v7

    .line 117
    invoke-static {v2, v7, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 121
    .line 122
    array-length v1, v2

    .line 123
    sub-int/2addr v1, v4

    .line 124
    aget-object v0, v2, v3

    .line 125
    .line 126
    aput-object v0, v2, v1

    .line 127
    .line 128
    add-int/lit8 v0, v6, 0x1

    .line 129
    .line 130
    sub-int/2addr v0, v4

    .line 131
    invoke-static {v2, v4, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    add-int/lit8 v6, v5, -0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    invoke-static {p0}, LX/08N;->A00(LX/08N;)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iget-object v1, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 143
    .line 144
    array-length v0, v1

    .line 145
    if-lt v2, v0, :cond_7

    .line 146
    .line 147
    sub-int/2addr v2, v0

    .line 148
    :cond_7
    if-ge v5, v2, :cond_8

    .line 149
    .line 150
    add-int/lit8 v0, v5, 0x1

    .line 151
    .line 152
    sub-int/2addr v2, v5

    .line 153
    invoke-static {v1, v5, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 154
    .line 155
    .line 156
    :goto_3
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 157
    .line 158
    aput-object p2, v0, v5

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_8
    invoke-static {v1, v3, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 165
    .line 166
    array-length v1, v2

    .line 167
    sub-int/2addr v1, v4

    .line 168
    aget-object v0, v2, v1

    .line 169
    .line 170
    aput-object v0, v2, v3

    .line 171
    .line 172
    add-int/lit8 v0, v5, 0x1

    .line 173
    .line 174
    sub-int/2addr v1, v5

    .line 175
    invoke-static {v2, v5, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 176
    .line 177
    .line 178
    goto :goto_3
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1}, LX/08N;->addLast(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    return v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 9

    .line 0
    const/4 v4, 0x1

    .line 1
    invoke-static {p2, v4}, LX/06A;->A07(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p1, v0}, LX/08k;->A02(II)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v7

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v1, v0

    .line 45
    invoke-direct {p0, v1}, LX/08N;->A01(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, LX/08N;->A00(LX/08N;)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 53
    .line 54
    array-length v0, v0

    .line 55
    if-lt v8, v0, :cond_2

    .line 56
    .line 57
    sub-int/2addr v8, v0

    .line 58
    :cond_2
    iget v3, p0, LX/08N;->A00:I

    .line 59
    .line 60
    add-int/2addr v3, p1

    .line 61
    if-lt v3, v0, :cond_3

    .line 62
    .line 63
    sub-int/2addr v3, v0

    .line 64
    :cond_3
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    shr-int/2addr v0, v4

    .line 75
    if-ge p1, v0, :cond_9

    .line 76
    .line 77
    iget v8, p0, LX/08N;->A00:I

    .line 78
    .line 79
    sub-int v2, v8, v6

    .line 80
    .line 81
    if-lt v3, v8, :cond_7

    .line 82
    .line 83
    if-ltz v2, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v0, v0, v2, v8, v3}, LX/00p;->A05([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iput v2, p0, LX/08N;->A00:I

    .line 91
    .line 92
    sub-int/2addr v3, v6

    .line 93
    if-gez v3, :cond_4

    .line 94
    .line 95
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 96
    .line 97
    array-length v0, v0

    .line 98
    add-int/2addr v3, v0

    .line 99
    :cond_4
    :goto_1
    invoke-direct {p0, p2, v3}, LX/08N;->A03(Ljava/util/Collection;I)V

    .line 100
    .line 101
    .line 102
    return v4

    .line 103
    :cond_5
    iget-object v1, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 104
    .line 105
    array-length v5, v1

    .line 106
    add-int/2addr v2, v5

    .line 107
    sub-int v0, v3, v8

    .line 108
    .line 109
    sub-int/2addr v5, v2

    .line 110
    if-lt v5, v0, :cond_6

    .line 111
    .line 112
    invoke-static {v1, v8, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    add-int v0, v8, v5

    .line 117
    .line 118
    sub-int/2addr v0, v8

    .line 119
    invoke-static {v1, v8, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 123
    .line 124
    iget v0, p0, LX/08N;->A00:I

    .line 125
    .line 126
    add-int/2addr v0, v5

    .line 127
    invoke-static {v1, v1, v7, v0, v3}, LX/00p;->A05([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    iget-object v1, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 132
    .line 133
    array-length v0, v1

    .line 134
    sub-int/2addr v0, v8

    .line 135
    invoke-static {v1, v8, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 139
    .line 140
    array-length v0, v1

    .line 141
    sub-int/2addr v0, v6

    .line 142
    if-lt v6, v3, :cond_8

    .line 143
    .line 144
    invoke-static {v1, v7, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_8
    invoke-static {v1, v7, v1, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v0, v0, v7, v6, v3}, LX/00p;->A05([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_9
    add-int v5, v3, v6

    .line 158
    .line 159
    if-ge v3, v8, :cond_c

    .line 160
    .line 161
    add-int/2addr v6, v8

    .line 162
    iget-object v2, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 163
    .line 164
    array-length v0, v2

    .line 165
    if-le v6, v0, :cond_a

    .line 166
    .line 167
    if-lt v5, v0, :cond_b

    .line 168
    .line 169
    sub-int/2addr v5, v0

    .line 170
    :cond_a
    sub-int/2addr v8, v3

    .line 171
    invoke-static {v2, v3, v2, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_b
    sub-int/2addr v6, v0

    .line 176
    sub-int v1, v8, v6

    .line 177
    .line 178
    sub-int v0, v8, v1

    .line 179
    .line 180
    invoke-static {v2, v1, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 184
    .line 185
    sub-int/2addr v8, v6

    .line 186
    invoke-static {v0, v0, v5, v3, v8}, LX/00p;->A05([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_c
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v0, v0, v6, v7, v8}, LX/00p;->A05([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 196
    .line 197
    array-length v1, v2

    .line 198
    if-lt v5, v1, :cond_d

    .line 199
    .line 200
    sub-int/2addr v5, v1

    .line 201
    sub-int/2addr v1, v3

    .line 202
    invoke-static {v2, v3, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_d
    sub-int v0, v1, v6

    .line 207
    .line 208
    sub-int/2addr v1, v0

    .line 209
    invoke-static {v2, v0, v2, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 213
    .line 214
    array-length v0, v1

    .line 215
    sub-int/2addr v0, v6

    .line 216
    sub-int/2addr v0, v3

    .line 217
    invoke-static {v1, v3, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 218
    .line 219
    .line 220
    goto :goto_1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/06A;->A07(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    return v0

    .line 268435468
    :cond_0
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 268435469
    .line 268435470
    add-int/lit8 v0, v0, 0x1

    .line 268435471
    .line 268435472
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 268435473
    .line 268435474
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435475
    .line 268435476
    .line 268435477
    move-result v1

    .line 268435478
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 268435479
    .line 268435480
    .line 268435481
    move-result v0

    .line 268435482
    add-int/2addr v1, v0

    .line 268435483
    invoke-direct {p0, v1}, LX/08N;->A01(I)V

    .line 268435484
    .line 268435485
    .line 268435486
    invoke-static {p0}, LX/08N;->A00(LX/08N;)I

    .line 268435487
    .line 268435488
    .line 268435489
    move-result v1

    .line 268435490
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 268435491
    .line 268435492
    array-length v0, v0

    .line 268435493
    if-lt v1, v0, :cond_1

    .line 268435494
    .line 268435495
    sub-int/2addr v1, v0

    .line 268435496
    :cond_1
    invoke-direct {p0, p1, v1}, LX/08N;->A03(Ljava/util/Collection;I)V

    .line 268435497
    .line 268435498
    .line 268435499
    const/4 v0, 0x1

    .line 268435500
    return v0
.end method

.method public final addFirst(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    invoke-direct {p0, v0}, LX/08N;->A01(I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LX/08N;->A00:I

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v1, v0}, LX/06A;->A07(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    array-length v0, v1

    .line 26
    :cond_0
    add-int/lit8 v1, v0, -0x1

    .line 27
    .line 28
    iput v1, p0, LX/08N;->A00:I

    .line 29
    .line 30
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 31
    .line 32
    aput-object p1, v0, v1

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    iput v0, p0, LX/08N;->A02:I

    .line 41
    .line 42
    return-void
.end method

.method public final addLast(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    invoke-direct {p0, v0}, LX/08N;->A01(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p0}, LX/08N;->A00(LX/08N;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 22
    .line 23
    array-length v0, v0

    .line 24
    if-lt v1, v0, :cond_0

    .line 25
    .line 26
    sub-int/2addr v1, v0

    .line 27
    :cond_0
    aput-object p1, v2, v1

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput v0, p0, LX/08N;->A02:I

    .line 36
    .line 37
    return-void
.end method

.method public final clear()V
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 11
    .line 12
    invoke-static {p0}, LX/08N;->A00(LX/08N;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    if-lt v1, v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v0

    .line 22
    :cond_0
    iget v0, p0, LX/08N;->A00:I

    .line 23
    .line 24
    invoke-direct {p0, v0, v1}, LX/08N;->A02(II)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput v0, p0, LX/08N;->A00:I

    .line 29
    .line 30
    iput v0, p0, LX/08N;->A02:I

    .line 31
    .line 32
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eq v2, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    .line 0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {p1, v0}, LX/08k;->A01(II)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v1, p0, LX/08N;->A00:I

    .line 10
    .line 11
    add-int/2addr v1, p1

    .line 12
    array-length v0, v2

    .line 13
    if-lt v1, v0, :cond_0

    .line 14
    .line 15
    sub-int/2addr v1, v0

    .line 16
    :cond_0
    aget-object v0, v2, v1

    .line 17
    .line 18
    return-object v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 6

    .line 0
    invoke-static {p0}, LX/08N;->A00(LX/08N;)I

    .line 1
    .line 2
    .line 3
    move-result v5

    .line 4
    iget-object v4, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 5
    .line 6
    array-length v3, v4

    .line 7
    if-lt v5, v3, :cond_0

    .line 8
    .line 9
    sub-int/2addr v5, v3

    .line 10
    :cond_0
    iget v2, p0, LX/08N;->A00:I

    .line 11
    .line 12
    move v1, v2

    .line 13
    if-ge v2, v5, :cond_1

    .line 14
    .line 15
    :goto_0
    if-ge v2, v5, :cond_5

    .line 16
    .line 17
    aget-object v0, v4, v2

    .line 18
    .line 19
    invoke-static {p1, v0}, LX/06A;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    if-ge v2, v3, :cond_2

    .line 29
    .line 30
    aget-object v0, v4, v2

    .line 31
    .line 32
    invoke-static {p1, v0}, LX/06A;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v2, 0x0

    .line 42
    :goto_2
    if-ge v2, v5, :cond_5

    .line 43
    .line 44
    aget-object v0, v4, v2

    .line 45
    .line 46
    invoke-static {p1, v0}, LX/06A;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    add-int/2addr v2, v3

    .line 53
    :cond_3
    sub-int/2addr v2, v1

    .line 54
    return v2

    .line 55
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_5
    const/4 v2, -0x1

    .line 59
    return v2
.end method

.method public final isEmpty()Z
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :cond_0
    return v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 6

    .line 0
    invoke-static {p0}, LX/08N;->A00(LX/08N;)I

    .line 1
    .line 2
    .line 3
    move-result v5

    .line 4
    iget-object v4, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 5
    .line 6
    array-length v3, v4

    .line 7
    if-lt v5, v3, :cond_0

    .line 8
    .line 9
    sub-int/2addr v5, v3

    .line 10
    :cond_0
    iget v2, p0, LX/08N;->A00:I

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-ge v2, v5, :cond_1

    .line 14
    .line 15
    add-int/lit8 v5, v5, -0x1

    .line 16
    .line 17
    if-gt v2, v5, :cond_5

    .line 18
    .line 19
    :goto_0
    aget-object v0, v4, v5

    .line 20
    .line 21
    invoke-static {p1, v0}, LX/06A;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    if-eq v5, v2, :cond_5

    .line 28
    .line 29
    add-int/lit8 v5, v5, -0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-le v2, v5, :cond_5

    .line 33
    .line 34
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 35
    .line 36
    if-ge v1, v5, :cond_4

    .line 37
    .line 38
    aget-object v0, v4, v5

    .line 39
    .line 40
    invoke-static {p1, v0}, LX/06A;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    add-int/2addr v5, v3

    .line 47
    :cond_3
    sub-int/2addr v5, v2

    .line 48
    return v5

    .line 49
    :cond_4
    array-length v0, v4

    .line 50
    add-int/lit8 v5, v0, -0x1

    .line 51
    .line 52
    iget v2, p0, LX/08N;->A00:I

    .line 53
    .line 54
    if-gt v2, v5, :cond_5

    .line 55
    .line 56
    :goto_1
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 57
    .line 58
    aget-object v0, v0, v5

    .line 59
    .line 60
    invoke-static {p1, v0}, LX/06A;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    if-eq v5, v2, :cond_5

    .line 67
    .line 68
    add-int/lit8 v5, v5, -0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    return v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0, v1}, LX/08Z;->A09(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 10

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/06A;->A07(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    if-eqz v0, :cond_b

    .line 15
    .line 16
    invoke-static {p0}, LX/08N;->A00(LX/08N;)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 21
    .line 22
    array-length v9, v0

    .line 23
    if-lt v5, v9, :cond_0

    .line 24
    .line 25
    sub-int/2addr v5, v9

    .line 26
    :cond_0
    iget v7, p0, LX/08N;->A00:I

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move v2, v7

    .line 30
    if-lt v7, v5, :cond_6

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    :goto_0
    if-ge v7, v9, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 36
    .line 37
    aget-object v4, v0, v7

    .line 38
    .line 39
    aput-object v8, v0, v7

    .line 40
    .line 41
    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 48
    .line 49
    add-int/lit8 v0, v2, 0x1

    .line 50
    .line 51
    aput-object v4, v1, v2

    .line 52
    .line 53
    move v2, v0

    .line 54
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v6, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v4, v2

    .line 60
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 61
    .line 62
    array-length v0, v0

    .line 63
    if-lt v2, v0, :cond_3

    .line 64
    .line 65
    sub-int v4, v2, v0

    .line 66
    .line 67
    :cond_3
    move v2, v4

    .line 68
    :goto_2
    if-ge v3, v5, :cond_9

    .line 69
    .line 70
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 71
    .line 72
    aget-object v1, v0, v3

    .line 73
    .line 74
    aput-object v8, v0, v3

    .line 75
    .line 76
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v1, v0, v4

    .line 85
    .line 86
    array-length v0, v0

    .line 87
    add-int/lit8 v0, v0, -0x1

    .line 88
    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    if-ne v2, v0, :cond_4

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    :cond_4
    move v2, v4

    .line 95
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    const/4 v6, 0x1

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    :goto_4
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 101
    .line 102
    if-ge v7, v5, :cond_8

    .line 103
    .line 104
    aget-object v4, v0, v7

    .line 105
    .line 106
    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_7

    .line 111
    .line 112
    iget-object v1, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 113
    .line 114
    add-int/lit8 v0, v2, 0x1

    .line 115
    .line 116
    aput-object v4, v1, v2

    .line 117
    .line 118
    move v2, v0

    .line 119
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    const/4 v3, 0x1

    .line 123
    goto :goto_5

    .line 124
    :cond_8
    invoke-static {v0, v2, v5}, LX/00p;->A04([Ljava/lang/Object;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_9
    move v3, v6

    .line 129
    :goto_6
    if-eqz v3, :cond_b

    .line 130
    .line 131
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 132
    .line 133
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 136
    .line 137
    iget v0, p0, LX/08N;->A00:I

    .line 138
    .line 139
    sub-int/2addr v2, v0

    .line 140
    if-gez v2, :cond_a

    .line 141
    .line 142
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 143
    .line 144
    array-length v0, v0

    .line 145
    add-int/2addr v2, v0

    .line 146
    :cond_a
    iput v2, p0, LX/08N;->A02:I

    .line 147
    .line 148
    :cond_b
    return v3
.end method

.method public final removeFirst()Ljava/lang/Object;
    .locals 4

    .line 0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 11
    .line 12
    iget-object v1, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v3, p0, LX/08N;->A00:I

    .line 15
    .line 16
    aget-object v2, v1, v3

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aput-object v0, v1, v3

    .line 20
    .line 21
    array-length v0, v1

    .line 22
    add-int/lit8 v1, v0, -0x1

    .line 23
    .line 24
    add-int/lit8 v0, v3, 0x1

    .line 25
    .line 26
    if-ne v3, v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :cond_0
    iput v0, p0, LX/08N;->A00:I

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    iput v0, p0, LX/08N;->A02:I

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    const-string v1, "ArrayDeque is empty."

    .line 41
    .line 42
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public final removeLast()Ljava/lang/Object;
    .locals 4

    .line 0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 11
    .line 12
    iget v3, p0, LX/08N;->A00:I

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    add-int/2addr v3, v0

    .line 21
    iget-object v2, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 22
    .line 23
    array-length v0, v2

    .line 24
    if-lt v3, v0, :cond_0

    .line 25
    .line 26
    sub-int/2addr v3, v0

    .line 27
    :cond_0
    aget-object v1, v2, v3

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    aput-object v0, v2, v3

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    iput v0, p0, LX/08N;->A02:I

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    const-string v1, "ArrayDeque is empty."

    .line 42
    .line 43
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public final removeRange(II)V
    .locals 8

    .line 0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {p1, p2, v0}, LX/08k;->A03(III)V

    .line 5
    .line 6
    .line 7
    sub-int v3, p2, p1

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v3, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    if-ne v3, v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, p1}, LX/08Z;->A09(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sub-int/2addr v0, p2

    .line 39
    if-ge p1, v0, :cond_7

    .line 40
    .line 41
    add-int/lit8 v0, p1, -0x1

    .line 42
    .line 43
    iget v6, p0, LX/08N;->A00:I

    .line 44
    .line 45
    add-int v5, v6, v0

    .line 46
    .line 47
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 48
    .line 49
    array-length v1, v0

    .line 50
    if-lt v5, v1, :cond_3

    .line 51
    .line 52
    sub-int/2addr v5, v1

    .line 53
    :cond_3
    add-int/lit8 v0, p2, -0x1

    .line 54
    .line 55
    add-int/2addr v6, v0

    .line 56
    if-lt v6, v1, :cond_4

    .line 57
    .line 58
    sub-int/2addr v6, v1

    .line 59
    :cond_4
    :goto_0
    if-lez p1, :cond_f

    .line 60
    .line 61
    add-int/lit8 v7, v5, 0x1

    .line 62
    .line 63
    add-int/lit8 v0, v6, 0x1

    .line 64
    .line 65
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iget-object v2, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 74
    .line 75
    sub-int/2addr v6, v4

    .line 76
    add-int/lit8 v1, v6, 0x1

    .line 77
    .line 78
    sub-int/2addr v5, v4

    .line 79
    add-int/lit8 v0, v5, 0x1

    .line 80
    .line 81
    invoke-static {v2, v2, v1, v0, v7}, LX/00p;->A05([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 82
    .line 83
    .line 84
    if-gez v5, :cond_5

    .line 85
    .line 86
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 87
    .line 88
    array-length v0, v0

    .line 89
    add-int/2addr v5, v0

    .line 90
    :cond_5
    if-gez v6, :cond_6

    .line 91
    .line 92
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 93
    .line 94
    array-length v0, v0

    .line 95
    add-int/2addr v6, v0

    .line 96
    :cond_6
    sub-int/2addr p1, v4

    .line 97
    goto :goto_0

    .line 98
    :cond_7
    iget v6, p0, LX/08N;->A00:I

    .line 99
    .line 100
    add-int v5, v6, p2

    .line 101
    .line 102
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 103
    .line 104
    array-length v0, v0

    .line 105
    if-lt v5, v0, :cond_8

    .line 106
    .line 107
    sub-int/2addr v5, v0

    .line 108
    :cond_8
    add-int/2addr v6, p1

    .line 109
    if-lt v6, v0, :cond_9

    .line 110
    .line 111
    sub-int/2addr v6, v0

    .line 112
    :cond_9
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    :cond_a
    :goto_1
    sub-int/2addr v4, p2

    .line 117
    if-lez v4, :cond_c

    .line 118
    .line 119
    iget-object v2, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 120
    .line 121
    array-length v1, v2

    .line 122
    sub-int v0, v1, v5

    .line 123
    .line 124
    sub-int/2addr v1, v6

    .line 125
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    add-int v0, v5, p2

    .line 134
    .line 135
    sub-int/2addr v0, v5

    .line 136
    invoke-static {v2, v5, v2, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    .line 138
    .line 139
    add-int/2addr v5, p2

    .line 140
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 141
    .line 142
    array-length v0, v0

    .line 143
    if-lt v5, v0, :cond_b

    .line 144
    .line 145
    sub-int/2addr v5, v0

    .line 146
    :cond_b
    add-int/2addr v6, p2

    .line 147
    if-lt v6, v0, :cond_a

    .line 148
    .line 149
    sub-int/2addr v6, v0

    .line 150
    goto :goto_1

    .line 151
    :cond_c
    invoke-static {p0}, LX/08N;->A00(LX/08N;)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 156
    .line 157
    array-length v1, v0

    .line 158
    if-lt v2, v1, :cond_d

    .line 159
    .line 160
    sub-int/2addr v2, v1

    .line 161
    :cond_d
    sub-int v0, v2, v3

    .line 162
    .line 163
    if-gez v0, :cond_e

    .line 164
    .line 165
    add-int/2addr v0, v1

    .line 166
    :cond_e
    invoke-direct {p0, v0, v2}, LX/08N;->A02(II)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_f
    iget v2, p0, LX/08N;->A00:I

    .line 171
    .line 172
    add-int v1, v2, v3

    .line 173
    .line 174
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 175
    .line 176
    array-length v0, v0

    .line 177
    if-lt v1, v0, :cond_10

    .line 178
    .line 179
    sub-int/2addr v1, v0

    .line 180
    :cond_10
    invoke-direct {p0, v2, v1}, LX/08N;->A02(II)V

    .line 181
    .line 182
    .line 183
    iput v1, p0, LX/08N;->A00:I

    .line 184
    .line 185
    :goto_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    sub-int/2addr v0, v3

    .line 190
    iput v0, p0, LX/08N;->A02:I

    .line 191
    .line 192
    return-void
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 10

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/06A;->A07(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    if-eqz v0, :cond_b

    .line 15
    .line 16
    invoke-static {p0}, LX/08N;->A00(LX/08N;)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 21
    .line 22
    array-length v9, v0

    .line 23
    if-lt v5, v9, :cond_0

    .line 24
    .line 25
    sub-int/2addr v5, v9

    .line 26
    :cond_0
    iget v7, p0, LX/08N;->A00:I

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move v2, v7

    .line 30
    if-lt v7, v5, :cond_6

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    :goto_0
    if-ge v7, v9, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 36
    .line 37
    aget-object v4, v0, v7

    .line 38
    .line 39
    aput-object v8, v0, v7

    .line 40
    .line 41
    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 48
    .line 49
    add-int/lit8 v0, v2, 0x1

    .line 50
    .line 51
    aput-object v4, v1, v2

    .line 52
    .line 53
    move v2, v0

    .line 54
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v6, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v4, v2

    .line 60
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 61
    .line 62
    array-length v0, v0

    .line 63
    if-lt v2, v0, :cond_3

    .line 64
    .line 65
    sub-int v4, v2, v0

    .line 66
    .line 67
    :cond_3
    move v2, v4

    .line 68
    :goto_2
    if-ge v3, v5, :cond_9

    .line 69
    .line 70
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 71
    .line 72
    aget-object v1, v0, v3

    .line 73
    .line 74
    aput-object v8, v0, v3

    .line 75
    .line 76
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v1, v0, v4

    .line 85
    .line 86
    array-length v0, v0

    .line 87
    add-int/lit8 v0, v0, -0x1

    .line 88
    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    if-ne v2, v0, :cond_4

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    :cond_4
    move v2, v4

    .line 95
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    const/4 v6, 0x1

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    :goto_4
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 101
    .line 102
    if-ge v7, v5, :cond_8

    .line 103
    .line 104
    aget-object v4, v0, v7

    .line 105
    .line 106
    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    iget-object v1, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 113
    .line 114
    add-int/lit8 v0, v2, 0x1

    .line 115
    .line 116
    aput-object v4, v1, v2

    .line 117
    .line 118
    move v2, v0

    .line 119
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    const/4 v3, 0x1

    .line 123
    goto :goto_5

    .line 124
    :cond_8
    invoke-static {v0, v2, v5}, LX/00p;->A04([Ljava/lang/Object;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_9
    move v3, v6

    .line 129
    :goto_6
    if-eqz v3, :cond_b

    .line 130
    .line 131
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 132
    .line 133
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 136
    .line 137
    iget v0, p0, LX/08N;->A00:I

    .line 138
    .line 139
    sub-int/2addr v2, v0

    .line 140
    if-gez v2, :cond_a

    .line 141
    .line 142
    iget-object v0, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 143
    .line 144
    array-length v0, v0

    .line 145
    add-int/2addr v2, v0

    .line 146
    :cond_a
    iput v2, p0, LX/08N;->A02:I

    .line 147
    .line 148
    :cond_b
    return v3
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {p1, v0}, LX/08k;->A01(II)V

    .line 5
    .line 6
    .line 7
    iget v2, p0, LX/08N;->A00:I

    .line 8
    .line 9
    add-int/2addr v2, p1

    .line 10
    iget-object v1, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 11
    .line 12
    array-length v0, v1

    .line 13
    if-lt v2, v0, :cond_0

    .line 14
    .line 15
    sub-int/2addr v2, v0

    .line 16
    :cond_0
    aget-object v0, v1, v2

    .line 17
    .line 18
    aput-object p2, v1, v2

    .line 19
    .line 20
    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    new-array v0, v0, [Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/06A;->A07(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    array-length v1, p1

    .line 5
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.arrayOfNulls>"

    .line 28
    .line 29
    invoke-static {p1, v0}, LX/06A;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, [Ljava/lang/Object;

    .line 33
    .line 34
    :cond_0
    invoke-static {p0}, LX/08N;->A00(LX/08N;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v1, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 39
    .line 40
    array-length v0, v1

    .line 41
    if-lt v4, v0, :cond_1

    .line 42
    .line 43
    sub-int/2addr v4, v0

    .line 44
    :cond_1
    iget v0, p0, LX/08N;->A00:I

    .line 45
    .line 46
    if-ge v0, v4, :cond_4

    .line 47
    .line 48
    invoke-static {v1, p1, v3, v0, v4}, LX/00p;->A05([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-static {p1, v0}, LX/06A;->A07(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    array-length v0, p1

    .line 60
    if-ge v1, v0, :cond_3

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    aput-object v0, p1, v1

    .line 64
    .line 65
    :cond_3
    return-object p1

    .line 66
    :cond_4
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    iget-object v2, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 73
    .line 74
    iget v1, p0, LX/08N;->A00:I

    .line 75
    .line 76
    array-length v0, v2

    .line 77
    invoke-static {v2, p1, v3, v1, v0}, LX/00p;->A05([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, LX/08N;->A01:[Ljava/lang/Object;

    .line 81
    .line 82
    array-length v1, v2

    .line 83
    iget v0, p0, LX/08N;->A00:I

    .line 84
    .line 85
    sub-int/2addr v1, v0

    .line 86
    invoke-static {v2, p1, v1, v3, v4}, LX/00p;->A05([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 87
    .line 88
    .line 89
    goto :goto_0
.end method
