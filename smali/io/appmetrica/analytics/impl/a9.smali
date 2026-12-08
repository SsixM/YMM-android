.class public final Lio/appmetrica/analytics/impl/a9;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/O9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/H6;)Lio/appmetrica/analytics/impl/H9;
    .locals 1

    new-instance p0, Lio/appmetrica/analytics/impl/H9;

    nop

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x13

    neg-int v0, v0

    sget-object v0, Lio/appmetrica/analytics/impl/Q9;->b:Lio/appmetrica/analytics/impl/Q9;

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/H9;-><init>(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/Q9;)V

    return-object p0
.end method

.method public final a()Lio/appmetrica/analytics/impl/Q9;
    .locals 0

    const p0, 0x3fa37b87

    nop

    const/16 p0, 0x5a4e

    sget-object p0, Lio/appmetrica/analytics/impl/Q9;->b:Lio/appmetrica/analytics/impl/Q9;

    return-object p0
.end method

.method public final a([B)[B
    .locals 0

    return-object p1
.end method
