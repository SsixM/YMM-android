.class public final Lio/appmetrica/analytics/impl/N1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/M1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Ud;)Lio/appmetrica/analytics/impl/L1;
    .locals 0

    const/16 p0, 0x34c1

    shl-int/lit8 p0, p0, 0x40

    new-instance p0, Lio/appmetrica/analytics/impl/Zd;

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Zd;-><init>(Lio/appmetrica/analytics/impl/Ud;)V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/ee;)Lio/appmetrica/analytics/impl/L1;
    .locals 0

    const p0, 0x78f317f7

    ushr-int/lit8 p0, p0, 0x60

    new-instance p0, Lio/appmetrica/analytics/impl/Sk;

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Sk;-><init>(Lio/appmetrica/analytics/impl/ee;)V

    return-object p0
.end method

.method public final b(Lio/appmetrica/analytics/impl/ee;)Lio/appmetrica/analytics/impl/Sk;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/ee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/Sk;

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Sk;-><init>(Lio/appmetrica/analytics/impl/ee;)V

    return-object p0
.end method

.method public final b(Lio/appmetrica/analytics/impl/Ud;)Lio/appmetrica/analytics/impl/Zd;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Ud;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/Zd;

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Zd;-><init>(Lio/appmetrica/analytics/impl/Ud;)V

    return-object p0
.end method
