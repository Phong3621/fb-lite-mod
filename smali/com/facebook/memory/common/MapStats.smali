.class public final Lcom/facebook/memory/common/MapStats;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mMaxBucketCount:J

.field public mMaxLoadFactor:F

.field public mMaxSize:J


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
.method public getMaxBucketCount()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/memory/common/MapStats;->mMaxBucketCount:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getMaxLoadFactor()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/memory/common/MapStats;->mMaxLoadFactor:F

    .line 1
    .line 2
    return v0
.end method

.method public getMaxSize()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/memory/common/MapStats;->mMaxSize:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public setMaxBucketCount(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/facebook/memory/common/MapStats;->mMaxBucketCount:J

    .line 1
    .line 2
    return-void
.end method

.method public setMaxLoadFactor(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/memory/common/MapStats;->mMaxLoadFactor:F

    .line 1
    .line 2
    return-void
.end method

.method public setMaxSize(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/facebook/memory/common/MapStats;->mMaxSize:J

    .line 1
    .line 2
    return-void
.end method
