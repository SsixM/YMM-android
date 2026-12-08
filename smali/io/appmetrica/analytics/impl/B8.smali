.class public abstract Lio/appmetrica/analytics/impl/B8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Long;

.field public static final b:Lio/appmetrica/analytics/impl/yp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/B8;->a:Ljava/lang/Long;

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x1ef6

    mul-int/lit16 v0, v0, 0x3a2d

    new-instance v0, Lio/appmetrica/analytics/impl/yp;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/yp;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/B8;->b:Lio/appmetrica/analytics/impl/yp;

    return-void
.end method
