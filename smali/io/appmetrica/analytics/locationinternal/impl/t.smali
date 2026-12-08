.class public final Lio/appmetrica/analytics/locationinternal/impl/t;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/locationinternal/impl/k0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/locationinternal/impl/m;)Lio/appmetrica/analytics/locationinternal/impl/j0;
    .locals 0

    const/16 p0, 0x4427

    and-int/lit8 p0, p0, 0x5a

    ushr-int/lit8 p0, p0, 0x21

    or-int/lit8 p0, p0, 0x7f

    new-instance p0, Lio/appmetrica/analytics/locationinternal/impl/u;

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/u;-><init>(Lio/appmetrica/analytics/locationinternal/impl/m;)V

    return-object p0
.end method

.method public final a(Ljava/lang/Object;)Lio/appmetrica/analytics/locationinternal/impl/j0;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/m;

    const/high16 p0, 0x79a60000

    new-instance p0, Lio/appmetrica/analytics/locationinternal/impl/u;

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/u;-><init>(Lio/appmetrica/analytics/locationinternal/impl/m;)V

    return-object p0
.end method
