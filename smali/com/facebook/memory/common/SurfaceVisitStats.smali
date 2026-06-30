.class public Lcom/facebook/memory/common/SurfaceVisitStats;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mMaxUnfreedSize:J

.field public mTotalAllocatedSize:J

.field public mUnfreedSize:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getMaxUnfreedSize()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/memory/common/SurfaceVisitStats;->mMaxUnfreedSize:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getTotalAllocatedSize()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/memory/common/SurfaceVisitStats;->mTotalAllocatedSize:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getUnfreedSize()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/memory/common/SurfaceVisitStats;->mUnfreedSize:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public setMemoryStats(JJJ)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/facebook/memory/common/SurfaceVisitStats;->mUnfreedSize:J

    .line 1
    .line 2
    iput-wide p3, p0, Lcom/facebook/memory/common/SurfaceVisitStats;->mMaxUnfreedSize:J

    .line 3
    .line 4
    iput-wide p5, p0, Lcom/facebook/memory/common/SurfaceVisitStats;->mTotalAllocatedSize:J

    .line 5
    .line 6
    return-void
.end method
