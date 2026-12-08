.class public final Lio/appmetrica/analytics/impl/S2;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x7

    neg-int p0, p0

    and-int/lit8 p0, p0, 0x47

    not-int p0, p0

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/gc;)Lio/appmetrica/analytics/impl/Qb;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/gc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/ek;

    new-instance v0, Lio/appmetrica/analytics/impl/Gd;

    invoke-direct {v0, p3, p2}, Lio/appmetrica/analytics/impl/Gd;-><init>(Lio/appmetrica/analytics/impl/gc;Lio/appmetrica/analytics/AppMetricaConfig;)V

    new-instance p3, Lsej;

    const/16 v1, 0x1d

    invoke-direct {p3, v1}, Lsej;-><init>(I)V

    iget-object p2, p2, Lio/appmetrica/analytics/AppMetricaConfig;->crashTransformer:Lio/appmetrica/analytics/ICrashTransformer;

    new-instance v1, Lio/appmetrica/analytics/impl/Ua;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/Ua;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p3, p2, v1}, Lio/appmetrica/analytics/impl/ek;-><init>(Lio/appmetrica/analytics/impl/br;Lio/appmetrica/analytics/impl/a7;Lio/appmetrica/analytics/ICrashTransformer;Lio/appmetrica/analytics/impl/Ua;)V

    return-object p0
.end method
