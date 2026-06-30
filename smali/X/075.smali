.class public final LX/075;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/ListIterator;
.implements LX/08w;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nListBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ListBuilder.kt\nkotlin/collections/builders/ListBuilder$BuilderSubList$Itr\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,722:1\n1#2:723\n*E\n"
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:LX/074;


# direct methods
.method public constructor <init>(LX/074;I)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/075;->A03:LX/074;

    .line 4
    .line 5
    iput p2, p0, LX/075;->A01:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, LX/075;->A02:I

    .line 9
    .line 10
    invoke-static {p1}, LX/074;->A01(LX/074;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, LX/075;->A00:I

    .line 15
    .line 16
    return-void
.end method

.method private final A00()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/075;->A03:LX/074;

    .line 1
    .line 2
    iget-object v0, v0, LX/074;->A03:LX/070;

    .line 3
    .line 4
    invoke-static {v0}, LX/070;->A01(LX/070;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget v0, p0, LX/075;->A00:I

    .line 9
    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 3

    .line 0
    invoke-direct {p0}, LX/075;->A00()V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/075;->A03:LX/074;

    .line 4
    .line 5
    iget v1, p0, LX/075;->A01:I

    .line 6
    .line 7
    add-int/lit8 v0, v1, 0x1

    .line 8
    .line 9
    iput v0, p0, LX/075;->A01:I

    .line 10
    .line 11
    invoke-virtual {v2, v1, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, LX/075;->A02:I

    .line 16
    .line 17
    invoke-static {v2}, LX/074;->A01(LX/074;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, LX/075;->A00:I

    .line 22
    .line 23
    return-void
.end method

.method public final hasNext()Z
    .locals 3

    .line 0
    iget v2, p0, LX/075;->A01:I

    .line 1
    .line 2
    iget-object v0, p0, LX/075;->A03:LX/074;

    .line 3
    .line 4
    iget v1, v0, LX/074;->A00:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-ge v2, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :cond_0
    return v0
.end method

.method public final hasPrevious()Z
    .locals 2

    .line 0
    iget v1, p0, LX/075;->A01:I

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    if-lez v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :cond_0
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 0
    invoke-direct {p0}, LX/075;->A00()V

    .line 1
    .line 2
    .line 3
    iget v3, p0, LX/075;->A01:I

    .line 4
    .line 5
    iget-object v2, p0, LX/075;->A03:LX/074;

    .line 6
    .line 7
    iget v0, v2, LX/074;->A00:I

    .line 8
    .line 9
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v3, 0x1

    .line 12
    .line 13
    iput v0, p0, LX/075;->A01:I

    .line 14
    .line 15
    iput v3, p0, LX/075;->A02:I

    .line 16
    .line 17
    iget-object v1, v2, LX/074;->A01:[Ljava/lang/Object;

    .line 18
    .line 19
    iget v0, v2, LX/074;->A02:I

    .line 20
    .line 21
    add-int/2addr v0, v3

    .line 22
    aget-object v0, v1, v0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public final nextIndex()I
    .locals 1

    .line 0
    iget v0, p0, LX/075;->A01:I

    .line 1
    .line 2
    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    .line 0
    invoke-direct {p0}, LX/075;->A00()V

    .line 1
    .line 2
    .line 3
    iget v0, p0, LX/075;->A01:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 v2, v0, -0x1

    .line 8
    .line 9
    iput v2, p0, LX/075;->A01:I

    .line 10
    .line 11
    iput v2, p0, LX/075;->A02:I

    .line 12
    .line 13
    iget-object v0, p0, LX/075;->A03:LX/074;

    .line 14
    .line 15
    iget-object v1, v0, LX/074;->A01:[Ljava/lang/Object;

    .line 16
    .line 17
    iget v0, v0, LX/074;->A02:I

    .line 18
    .line 19
    add-int/2addr v0, v2

    .line 20
    aget-object v0, v1, v0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public final previousIndex()I
    .locals 1

    .line 0
    iget v0, p0, LX/075;->A01:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    return v0
.end method

.method public final remove()V
    .locals 3

    .line 0
    invoke-direct {p0}, LX/075;->A00()V

    .line 1
    .line 2
    .line 3
    iget v0, p0, LX/075;->A02:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/075;->A03:LX/074;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/08Z;->A09(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget v0, p0, LX/075;->A02:I

    .line 14
    .line 15
    iput v0, p0, LX/075;->A01:I

    .line 16
    .line 17
    iput v2, p0, LX/075;->A02:I

    .line 18
    .line 19
    invoke-static {v1}, LX/074;->A01(LX/074;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, LX/075;->A00:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v0, "Call next() or previous() before removing element from the iterator."

    .line 27
    .line 28
    invoke-static {v0}, LX/000;->A03(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    throw v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    .line 0
    invoke-direct {p0}, LX/075;->A00()V

    .line 1
    .line 2
    .line 3
    iget v1, p0, LX/075;->A02:I

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/075;->A03:LX/074;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "Call next() or previous() before replacing element from the iterator."

    .line 15
    .line 16
    invoke-static {v0}, LX/000;->A03(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0
.end method
