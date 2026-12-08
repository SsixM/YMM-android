.class public final Lio/appmetrica/analytics/impl/bl;
.super Lio/appmetrica/analytics/impl/u3;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/ci;Lio/appmetrica/analytics/impl/P5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/ci;",
            "Lio/appmetrica/analytics/impl/P5;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/u3;-><init>(Lio/appmetrica/analytics/impl/ci;Lio/appmetrica/analytics/impl/Pb;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/H6;)Z
    .locals 1

    const/4 v0, 0x3

    nop

    add-int/lit16 v0, v0, 0x1d58

    and-int/lit16 v0, v0, 0x3946

    new-instance v0, Lio/appmetrica/analytics/impl/al;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/al;-><init>()V

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/u3;->a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/t3;)Z

    move-result p0

    return p0
.end method
