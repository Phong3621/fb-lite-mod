.class public final LX/02V;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/02V;

.field public static final A03:[Ljava/lang/String;

.field public static final A04:[Ljava/lang/String;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    new-array v1, v3, [Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "com.facebook.lite.MainActivity"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput-object v0, v1, v2

    .line 7
    .line 8
    sput-object v1, LX/02V;->A04:[Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v1, v0, [Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "com.facebook.lite.media.AlbumGalleryActivity"

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const-string v0, "com.facebook.lite.platform.LoginGDPDialogActivityV2"

    .line 18
    .line 19
    aput-object v0, v1, v3

    .line 20
    .line 21
    sput-object v1, LX/02V;->A03:[Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, LX/02V;

    .line 24
    .line 25
    invoke-direct {v0}, LX/02V;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, LX/02V;->A02:LX/02V;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/02V;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/02V;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    return-void
.end method
