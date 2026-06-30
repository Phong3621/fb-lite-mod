.class public final LX/0D3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClientApplicationSplittedShell$2"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/lite/ClientApplicationSplittedShell;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/lite/ClientApplicationSplittedShell;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/0D3;->A01:Lcom/facebook/lite/ClientApplicationSplittedShell;

    .line 1
    .line 2
    iput-object p1, p0, LX/0D3;->A00:Landroid/content/Context;

    .line 3
    .line 4
    iput-boolean p3, p0, LX/0D3;->A02:Z

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    const-string v0, "attachBaseContextImpl"

    .line 1
    .line 2
    invoke-static {v0}, Lcom/facebook/lite/ClientApplicationSplittedShell;->A01(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v3, p0, LX/0D3;->A01:Lcom/facebook/lite/ClientApplicationSplittedShell;

    .line 6
    .line 7
    iget-object v2, p0, LX/0D3;->A00:Landroid/content/Context;

    .line 8
    .line 9
    iget-boolean v1, p0, LX/0D3;->A02:Z

    .line 10
    .line 11
    iget-object v0, v3, Lcom/facebook/lite/ClientApplicationSplittedShell;->A00:[Z

    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, Lcom/facebook/lite/ClientApplicationSplittedShell;->A00(Landroid/content/Context;Lcom/facebook/lite/ClientApplicationSplittedShell;[ZZ)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LX/060;->A03:Ljava/lang/reflect/Method;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
