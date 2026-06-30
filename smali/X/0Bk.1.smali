.class public final LX/0Bk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0AX;


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:LX/0Cj;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0Cj;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0Bk;->A00:Landroid/app/Application;

    .line 1
    .line 2
    iput-object p2, p0, LX/0Bk;->A01:LX/0Cj;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic A7Z(LX/0Ah;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget-object v3, p0, LX/0Bk;->A00:Landroid/app/Application;

    .line 1
    .line 2
    iget-object v2, p0, LX/0Bk;->A01:LX/0Cj;

    .line 3
    .line 4
    invoke-static {p1}, LX/000;->A00(LX/0Ah;)LX/05N;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v0, LX/00Y;

    .line 9
    .line 10
    invoke-direct {v0, v3, v2, v1}, LX/05l;-><init>(Landroid/app/Application;LX/0Cj;LX/05N;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
