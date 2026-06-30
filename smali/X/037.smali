.class public abstract LX/037;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/pm/PackageManager;LX/050;)V
    .locals 2

    .line 0
    sget-object v1, LX/09B;->A0G:LX/095;

    .line 1
    .line 2
    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->isDeviceUpgrading()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {p1, v1, v0}, LX/050;->A01(LX/095;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
