.class public final LX/03d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05O;


# instance fields
.field public A00:Z

.field public final A01:LX/05O;


# direct methods
.method public constructor <init>(LX/05O;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03d;->A01:LX/05O;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final Acr(LX/09p;LX/0C4;)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/03d;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LX/03d;->A00:Z

    .line 6
    .line 7
    iget-object v0, p0, LX/03d;->A01:LX/05O;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, LX/05O;->Acr(LX/09p;LX/0C4;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
