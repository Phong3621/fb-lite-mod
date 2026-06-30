.class public final LX/00Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final synthetic A01:LX/00W;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/util/ArrayList;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/00Z;->A00:Ljava/util/List;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/00W;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/00Z;->A01:LX/00W;

    .line 1
    .line 2
    invoke-direct {p0}, LX/00Z;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
