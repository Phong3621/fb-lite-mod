.class public LX/0DR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0AX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/0DR;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/0DR;->A00:Ljava/lang/Object;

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
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget v0, p0, LX/0DR;->$t:I

    .line 1
    .line 2
    move-object v6, p1

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/0DR;->A00:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LX/08n;

    .line 9
    .line 10
    new-instance v3, LX/05U;

    .line 11
    .line 12
    invoke-direct {v3, v0}, LX/05U;-><init>(LX/08n;)V

    .line 13
    .line 14
    .line 15
    return-object v3

    .line 16
    :pswitch_0
    iget-object v2, p0, LX/0DR;->A00:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v1, "device_id"

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v0, LX/02t;

    .line 37
    .line 38
    invoke-direct {v0, v1}, LX/02t;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, LX/02l;

    .line 42
    .line 43
    invoke-direct {v3, v0}, LX/02l;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_1
    iget-object v4, p0, LX/0DR;->A00:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Landroid/app/Application;

    .line 50
    .line 51
    iget-object v7, p1, LX/0Ah;->A02:LX/0Cv;

    .line 52
    .line 53
    const-string v0, "Did you call earlyInit()?"

    .line 54
    .line 55
    invoke-static {v7, v0}, LX/04t;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p1, LX/0Ah;->A0W:LX/09n;

    .line 59
    .line 60
    invoke-interface {v0}, LX/09n;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, LX/04o;

    .line 65
    .line 66
    new-instance v3, LX/04w;

    .line 67
    .line 68
    invoke-direct/range {v3 .. v8}, LX/04w;-><init>(Landroid/app/Application;LX/04o;LX/0Ah;LX/0Cv;LX/0DR;)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :pswitch_2
    iget-object v2, p1, LX/0Ah;->A02:LX/0Cv;

    .line 73
    .line 74
    invoke-static {p1, v2}, LX/04t;->A00(LX/0Ah;Ljava/lang/Object;)LX/09L;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v0, p0, LX/0DR;->A00:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, LX/09n;

    .line 81
    .line 82
    new-instance v3, LX/038;

    .line 83
    .line 84
    invoke-direct {v3, v1, v2, v0}, LX/038;-><init>(LX/09L;LX/0Cv;LX/09n;)V

    .line 85
    .line 86
    .line 87
    return-object v3

    .line 88
    :pswitch_3
    const-string v0, "Missing ConfigFactory<Detector> implementation"

    .line 89
    .line 90
    invoke-static {v0}, LX/000;->A03(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    throw v0

    .line 95
    nop

    .line 96
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
