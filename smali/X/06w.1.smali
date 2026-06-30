.class public final LX/06w;
.super LX/06x;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/08w;


# virtual methods
.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/06x;->A00()V

    .line 1
    .line 2
    .line 3
    iget v2, p0, LX/06x;->A00:I

    .line 4
    .line 5
    iget-object v1, p0, LX/06x;->A03:LX/02h;

    .line 6
    .line 7
    sget-object v0, LX/02h;->A0D:LX/02h;

    .line 8
    .line 9
    iget v0, v1, LX/02h;->A01:I

    .line 10
    .line 11
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    add-int/lit8 v0, v2, 0x1

    .line 14
    .line 15
    iput v0, p0, LX/06x;->A00:I

    .line 16
    .line 17
    iput v2, p0, LX/06x;->A01:I

    .line 18
    .line 19
    new-instance v0, LX/06v;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, LX/06v;-><init>(LX/02h;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, LX/06x;->A01()V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0
.end method
