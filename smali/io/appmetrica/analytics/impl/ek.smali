.class public final Lio/appmetrica/analytics/impl/ek;
.super Lio/appmetrica/analytics/impl/b7;


# instance fields
.field public final d:Lio/appmetrica/analytics/impl/br;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/br;Lio/appmetrica/analytics/impl/a7;Lio/appmetrica/analytics/ICrashTransformer;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/br;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/a7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lio/appmetrica/analytics/impl/Ua;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Ua;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2, p3, p4, v0}, Lio/appmetrica/analytics/impl/ek;-><init>(Lio/appmetrica/analytics/impl/br;Lio/appmetrica/analytics/impl/a7;Lio/appmetrica/analytics/ICrashTransformer;Lio/appmetrica/analytics/impl/Ua;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/br;Lio/appmetrica/analytics/impl/a7;Lio/appmetrica/analytics/ICrashTransformer;Lio/appmetrica/analytics/impl/Ua;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lio/appmetrica/analytics/impl/b7;-><init>(Lio/appmetrica/analytics/impl/a7;Lio/appmetrica/analytics/ICrashTransformer;Lio/appmetrica/analytics/impl/Ua;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ek;->d:Lio/appmetrica/analytics/impl/br;

    return-void
.end method
