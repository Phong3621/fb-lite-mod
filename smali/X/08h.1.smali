.class public abstract LX/08h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00G;


# direct methods
.method public constructor <init>(LX/00G;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/0AL;->A00()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LX/08h;->A00:LX/00G;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public A01(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08h;->A00:LX/00G;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/00G;->A03(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public abstract A02()I
.end method

.method public abstract A03(Landroid/net/Uri;)I
.end method

.method public abstract A04(Landroid/net/Uri;[Ljava/lang/String;)Landroid/database/Cursor;
.end method

.method public abstract A05()Landroid/net/Uri;
.end method

.method public A06(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08h;->A00:LX/00G;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2, p3}, LX/00G;->A02(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public abstract A07(Landroid/net/Uri;)Ljava/lang/String;
.end method
