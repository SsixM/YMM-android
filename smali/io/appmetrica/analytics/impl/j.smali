.class public final Lio/appmetrica/analytics/impl/j;
.super Lio/appmetrica/analytics/impl/Jq;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/D0;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/D0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lio/appmetrica/analytics/impl/ko;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/ko;-><init>(Lio/appmetrica/analytics/impl/D0;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    return-void
.end method


# virtual methods
.method public final b()Lio/appmetrica/analytics/impl/Ar;
    .locals 1

    const/16 v0, 0x6cc2

    or-int/lit16 v0, v0, 0x4a09

    or-int/lit8 v0, v0, 0x47

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    move-result-object p0

    return-object p0
.end method
