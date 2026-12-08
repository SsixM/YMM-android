.class public abstract Lio/appmetrica/analytics/locationinternal/impl/o2;
.super Ljava/lang/Object;


# direct methods
.method public static a()Lio/appmetrica/analytics/locationinternal/impl/p2;
    .locals 2

    const v0, 0x65393315

    mul-int/lit8 v0, v0, 0x2

    ushr-int/lit8 v0, v0, 0x66

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/q2;

    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/q2;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/locationinternal/impl/a1;

    invoke-direct {v1}, Lio/appmetrica/analytics/locationinternal/impl/a1;-><init>()V

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/locationinternal/impl/q2;->a(Lio/appmetrica/analytics/locationinternal/impl/a1;)Lio/appmetrica/analytics/locationinternal/impl/p2;

    move-result-object v0

    return-object v0
.end method
