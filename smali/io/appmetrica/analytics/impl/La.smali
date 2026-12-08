.class public final Lio/appmetrica/analytics/impl/La;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ka;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x474381d2

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x36

    new-instance v0, Lio/appmetrica/analytics/impl/Ka;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ka;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/La;-><init>(Lio/appmetrica/analytics/impl/Ka;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Ka;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/La;->a:Lio/appmetrica/analytics/impl/Ka;

    return-void
.end method
