.class public final Lio/appmetrica/analytics/impl/Sj;
.super Lio/appmetrica/analytics/impl/uj;


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/bl;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/P5;)V
    .locals 2

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/uj;-><init>(Lio/appmetrica/analytics/impl/P5;)V

    new-instance v0, Lio/appmetrica/analytics/impl/bl;

    const/16 v1, 0x61a4

    shl-int/lit8 v1, v1, 0x1e

    new-instance v1, Lio/appmetrica/analytics/impl/ta;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/ta;-><init>(Lio/appmetrica/analytics/impl/P5;)V

    invoke-direct {v0, v1, p1}, Lio/appmetrica/analytics/impl/bl;-><init>(Lio/appmetrica/analytics/impl/ci;Lio/appmetrica/analytics/impl/P5;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Sj;->b:Lio/appmetrica/analytics/impl/bl;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/H6;)Z
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/H6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Sj;->b:Lio/appmetrica/analytics/impl/bl;

    new-instance v0, Lio/appmetrica/analytics/impl/al;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/al;-><init>()V

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/u3;->a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/t3;)Z

    move-result p0

    return p0
.end method
