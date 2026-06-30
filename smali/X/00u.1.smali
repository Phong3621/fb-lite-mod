.class public abstract LX/00u;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCollectionsJVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CollectionsJVM.kt\nkotlin/collections/CollectionsKt__CollectionsJVMKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,133:1\n1#2:134\n*E\n"
.end annotation


# direct methods
.method public static final A00()LX/070;
    .locals 2

    .line 0
    const/16 v0, 0xa

    .line 1
    .line 2
    new-instance v1, LX/070;

    .line 3
    .line 4
    invoke-direct {v1}, LX/08Z;-><init>()V

    .line 5
    .line 6
    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, v1, LX/070;->A02:[Ljava/lang/Object;

    .line 10
    .line 11
    return-object v1
.end method

.method public static final A01(Ljava/util/List;)LX/070;
    .locals 1

    .line 0
    check-cast p0, LX/070;

    .line 1
    .line 2
    invoke-static {p0}, LX/070;->A06(LX/070;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LX/070;->A01:Z

    .line 7
    .line 8
    iget v0, p0, LX/070;->A00:I

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, LX/070;->A03:LX/070;

    .line 13
    .line 14
    :cond_0
    return-object p0
.end method
