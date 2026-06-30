.class public final LX/04l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04k;


# instance fields
.field public final synthetic A00:Ljava/util/Map;

.field public final synthetic A01:[LX/03X;

.field public final synthetic A02:[LX/03Y;


# direct methods
.method public constructor <init>(Ljava/util/Map;[LX/03X;[LX/03Y;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/04l;->A01:[LX/03X;

    .line 1
    .line 2
    iput-object p3, p0, LX/04l;->A02:[LX/03Y;

    .line 3
    .line 4
    iput-object p1, p0, LX/04l;->A00:Ljava/util/Map;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final AFN()[LX/03Y;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04l;->A02:[LX/03Y;

    .line 1
    .line 2
    return-object v0
.end method

.method public final AHN()[LX/03X;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04l;->A01:[LX/03X;

    .line 1
    .line 2
    return-object v0
.end method

.method public final AsF()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
