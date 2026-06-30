.class public final LX/09r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/09r;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Runnable;

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/os/ConditionVariable;

.field public final A06:Landroid/os/ConditionVariable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/09r;

    .line 1
    .line 2
    invoke-direct {v0}, LX/09r;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/09r;->A07:LX/09r;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-instance v0, Landroid/os/ConditionVariable;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/09r;->A06:Landroid/os/ConditionVariable;

    .line 10
    .line 11
    new-instance v0, Landroid/os/ConditionVariable;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/09r;->A05:Landroid/os/ConditionVariable;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A00(IIZ)V
    .locals 3

    .line 0
    iput p1, p0, LX/09r;->A01:I

    .line 1
    .line 2
    iput p2, p0, LX/09r;->A00:I

    .line 3
    .line 4
    iput-boolean p3, p0, LX/09r;->A04:Z

    .line 5
    .line 6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1c

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-lt v2, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :cond_0
    iput-boolean v0, p0, LX/09r;->A03:Z

    .line 15
    .line 16
    return-void
.end method
