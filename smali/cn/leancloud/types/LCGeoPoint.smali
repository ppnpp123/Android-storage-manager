.class public Lcn/leancloud/types/LCGeoPoint;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static ONE_KM_TO_MILES:D = 1.609344


# instance fields
.field private latitude:D

.field private longitude:D


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcn/leancloud/types/LCGeoPoint;->latitude:D

    iput-wide v0, p0, Lcn/leancloud/types/LCGeoPoint;->longitude:D

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/leancloud/types/LCGeoPoint;->latitude:D

    iput-wide p3, p0, Lcn/leancloud/types/LCGeoPoint;->longitude:D

    return-void
.end method


# virtual methods
.method public distanceInKilometersTo(Lcn/leancloud/types/LCGeoPoint;)D
    .locals 14

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v2, p0, Lcn/leancloud/types/LCGeoPoint;->latitude:D

    iget-wide v4, p1, Lcn/leancloud/types/LCGeoPoint;->latitude:D

    iget-wide v6, p0, Lcn/leancloud/types/LCGeoPoint;->longitude:D

    iget-wide v8, p1, Lcn/leancloud/types/LCGeoPoint;->longitude:D

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v2 .. v13}, Lcn/leancloud/utils/LCUtils;->distance(DDDDDD)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public distanceInMilesTo(Lcn/leancloud/types/LCGeoPoint;)D
    .locals 4

    invoke-virtual {p0, p1}, Lcn/leancloud/types/LCGeoPoint;->distanceInKilometersTo(Lcn/leancloud/types/LCGeoPoint;)D

    move-result-wide v0

    sget-wide v2, Lcn/leancloud/types/LCGeoPoint;->ONE_KM_TO_MILES:D

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public distanceInRadiansTo(Lcn/leancloud/types/LCGeoPoint;)D
    .locals 4

    invoke-virtual {p0, p1}, Lcn/leancloud/types/LCGeoPoint;->distanceInKilometersTo(Lcn/leancloud/types/LCGeoPoint;)D

    move-result-wide v0

    const-wide v2, 0x40b8ea23d70a3d71L    # 6378.14

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public getLatitude()D
    .locals 2

    iget-wide v0, p0, Lcn/leancloud/types/LCGeoPoint;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    iget-wide v0, p0, Lcn/leancloud/types/LCGeoPoint;->longitude:D

    return-wide v0
.end method

.method public setLatitude(D)V
    .locals 0

    iput-wide p1, p0, Lcn/leancloud/types/LCGeoPoint;->latitude:D

    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    iput-wide p1, p0, Lcn/leancloud/types/LCGeoPoint;->longitude:D

    return-void
.end method
