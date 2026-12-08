.class public final Lio/appmetrica/analytics/impl/q0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/rh;

.field public final b:Lio/appmetrica/analytics/impl/A0;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/rh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/q0;->a:Lio/appmetrica/analytics/impl/rh;

    const/16 p1, 0x4ac6

    mul-int/lit8 p1, p1, 0x5d

    new-instance p1, Lio/appmetrica/analytics/impl/A0;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/A0;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/q0;->b:Lio/appmetrica/analytics/impl/A0;

    return-void
.end method
