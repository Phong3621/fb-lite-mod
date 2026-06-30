.class public final LX/08b;
.super LX/08c;
.source ""

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/08c<",
        "TE;>;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:LX/08c;


# direct methods
.method public constructor <init>(LX/08c;II)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/06A;->A07(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/08b;->A02:LX/08c;

    .line 8
    .line 9
    iput p2, p0, LX/08b;->A01:I

    .line 10
    .line 11
    invoke-virtual {p1}, LX/08r;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p2, p3, v0}, LX/08k;->A03(III)V

    .line 16
    .line 17
    .line 18
    sub-int/2addr p3, p2

    .line 19
    iput p3, p0, LX/08b;->A00:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    .line 0
    iget v0, p0, LX/08b;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 0
    iget v0, p0, LX/08b;->A00:I

    .line 1
    .line 2
    invoke-static {p1, v0}, LX/08k;->A01(II)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/08b;->A02:LX/08c;

    .line 6
    .line 7
    iget v0, p0, LX/08b;->A01:I

    .line 8
    .line 9
    add-int/2addr v0, p1

    .line 10
    invoke-virtual {v1, v0}, LX/08c;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 3

    .line 0
    iget v0, p0, LX/08b;->A00:I

    .line 1
    .line 2
    invoke-static {p1, p2, v0}, LX/08k;->A03(III)V

    .line 3
    .line 4
    .line 5
    iget-object v2, p0, LX/08b;->A02:LX/08c;

    .line 6
    .line 7
    iget v1, p0, LX/08b;->A01:I

    .line 8
    .line 9
    add-int/2addr p1, v1

    .line 10
    add-int/2addr v1, p2

    .line 11
    new-instance v0, LX/08b;

    .line 12
    .line 13
    invoke-direct {v0, v2, p1, v1}, LX/08b;-><init>(LX/08c;II)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
