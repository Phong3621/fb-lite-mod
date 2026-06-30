.class public final synthetic LX/0AO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GlobalPropertiesCreator$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/05u;

.field public final synthetic A01:LX/05q;


# direct methods
.method public synthetic constructor <init>(LX/05u;LX/05q;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0AO;->A00:LX/05u;

    .line 4
    .line 5
    iput-object p2, p0, LX/0AO;->A01:LX/05q;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v1, p0, LX/0AO;->A00:LX/05u;

    .line 1
    .line 2
    sget-object v0, LX/05t;->A02:Ljava/util/List;

    .line 3
    .line 4
    iget-object v3, v1, LX/05u;->A00:Lcom/facebook/errorreporting/field/ReportFieldBase;

    .line 5
    .line 6
    iget-object v2, v1, LX/05u;->A02:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, v1, LX/05u;->A01:LX/09p;

    .line 9
    .line 10
    new-instance v0, LX/05u;

    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v2}, LX/05u;-><init>(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/09p;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, LX/05t;->A00(LX/05u;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
