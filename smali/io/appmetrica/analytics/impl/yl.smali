.class public final Lio/appmetrica/analytics/impl/yl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Bl;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const v0, 0x7eb03809

    add-int/lit8 v0, v0, 0x4b

    new-instance v0, Lio/appmetrica/analytics/impl/Bl;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Bl;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/yl;-><init>(Lio/appmetrica/analytics/impl/Bl;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Bl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/yl;->a:Lio/appmetrica/analytics/impl/Bl;

    return-void
.end method
