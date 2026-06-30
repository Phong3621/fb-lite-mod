.class public final LX/0Bl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0AX;


# instance fields
.field public final synthetic A00:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0Bl;->A00:Landroid/app/Application;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic A7Z(LX/0Ah;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget-object v4, p1, LX/0Ah;->A02:LX/0Cv;

    .line 1
    .line 2
    invoke-static {p1, v4}, LX/04t;->A00(LX/0Ah;Ljava/lang/Object;)LX/09L;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, p0, LX/0Bl;->A00:Landroid/app/Application;

    .line 7
    .line 8
    new-instance v3, LX/00V;

    .line 9
    .line 10
    invoke-direct {v3, v0}, LX/00V;-><init>(Landroid/app/Application;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, LX/0Ah;->A0Q:LX/09n;

    .line 14
    .line 15
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p1, LX/0Ah;->A0X:LX/09n;

    .line 22
    .line 23
    iget-object v7, p1, LX/0Ah;->A0O:LX/09n;

    .line 24
    .line 25
    iget-object v8, p1, LX/0Ah;->A0N:LX/09n;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    new-instance v1, LX/05P;

    .line 29
    .line 30
    invoke-direct {v1, p1, v0}, LX/05P;-><init>(LX/0Ah;Z)V

    .line 31
    .line 32
    .line 33
    new-instance v0, LX/00W;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v8}, LX/00W;-><init>(LX/05O;LX/09L;LX/00U;LX/0Cv;Ljava/lang/String;LX/09n;LX/09n;LX/09n;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
