.class public LX/0DP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0AX;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/0DP;->$t:I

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
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget v0, p0, LX/0DP;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    iget-object v1, p1, LX/0Ah;->A02:LX/0Cv;

    .line 6
    .line 7
    const-string v0, "Did you call earlyInit()?"

    .line 8
    .line 9
    invoke-static {v1, v0}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, LX/0Cv;->A05:Ljava/io/File;

    .line 13
    .line 14
    const-string v0, "Did you call SessionManager.init()?"

    .line 15
    .line 16
    invoke-static {v1, v0}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "logcat.txt"

    .line 20
    .line 21
    invoke-static {v1, v0}, LX/000;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, LX/03e;

    .line 26
    .line 27
    invoke-direct {v2, v0}, LX/03e;-><init>(Ljava/io/File;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    iget-object v0, p1, LX/0Ah;->A02:LX/0Cv;

    .line 32
    .line 33
    const-string v2, "Did you call earlyInit()?"

    .line 34
    .line 35
    invoke-static {v0, v2}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, LX/0Cv;->A05:Ljava/io/File;

    .line 39
    .line 40
    const-string v0, "Did you call SessionManager.init()?"

    .line 41
    .line 42
    invoke-static {v1, v0}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, LX/0Ah;->A02:LX/0Cv;

    .line 46
    .line 47
    invoke-static {v0, v2}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, LX/05Q;

    .line 51
    .line 52
    invoke-direct {v2, v0, v1}, LX/05Q;-><init>(LX/0Cv;Ljava/io/File;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_1
    iget-object v1, p1, LX/0Ah;->A00:LX/09L;

    .line 57
    .line 58
    const-string v0, "Did you call earlyInit()?"

    .line 59
    .line 60
    invoke-static {v1, v0}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, LX/00k;

    .line 64
    .line 65
    invoke-direct {v2, v1}, LX/00k;-><init>(LX/09L;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_2
    new-instance v2, LX/05T;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_3
    invoke-static {}, LX/0Cw;->A00()LX/0Cw;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
