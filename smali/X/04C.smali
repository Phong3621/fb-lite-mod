.class public final LX/04C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiteAsyncSplashScreenActivity$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/lite/splitdex/async/LiteAsyncSplashScreenActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/lite/splitdex/async/LiteAsyncSplashScreenActivity;)V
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
    iput-object p1, p0, LX/04C;->A00:Lcom/facebook/lite/splitdex/async/LiteAsyncSplashScreenActivity;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04C;->A00:Lcom/facebook/lite/splitdex/async/LiteAsyncSplashScreenActivity;

    .line 1
    .line 2
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v0, Lcom/facebook/lite/splitdex/async/LiteAsyncSplashScreenActivity$1$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/facebook/lite/splitdex/async/LiteAsyncSplashScreenActivity$1$1;-><init>(LX/04C;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
