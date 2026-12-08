.class public final Lio/appmetrica/analytics/impl/Ud;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/AppMetricaConfig;

.field public final b:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

.field public final c:Landroid/content/Context;

.field public final d:Lio/appmetrica/analytics/impl/R2;

.field public final e:Ljava/lang/String;

.field public final f:Lio/appmetrica/analytics/impl/el;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Td;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ud;->a:Lio/appmetrica/analytics/AppMetricaConfig;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ud;->b:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Td;->c()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ud;->c:Landroid/content/Context;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Td;->b()Lio/appmetrica/analytics/impl/R2;

    move-result-object p2

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ud;->d:Lio/appmetrica/analytics/impl/R2;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Td;->k()Lio/appmetrica/analytics/impl/Ro;

    move-result-object p2

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/Ro;->d()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ud;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Td;->j()Lio/appmetrica/analytics/impl/el;

    move-result-object p2

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ud;->f:Lio/appmetrica/analytics/impl/el;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Td;->k()Lio/appmetrica/analytics/impl/Ro;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ro;->g()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ud;->g:Ljava/lang/String;

    return-void
.end method
