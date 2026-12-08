.class public final Lio/appmetrica/analytics/impl/wl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/Revenue;

.field public final b:Lio/appmetrica/analytics/impl/Yp;

.field public final c:Lio/appmetrica/analytics/impl/hq;

.field public final d:Lio/appmetrica/analytics/impl/hq;

.field public final e:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/Revenue;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/wl;->e:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/wl;->a:Lio/appmetrica/analytics/Revenue;

    new-instance p1, Lio/appmetrica/analytics/impl/Yp;

    const/16 v0, 0x7800

    const/16 v1, 0x3cd5

    shl-int/lit8 v1, v1, 0x41

    xor-int/lit16 v1, v1, 0x7d93

    const-string v1, "revenue payload"

    invoke-direct {p1, v0, v1, p2}, Lio/appmetrica/analytics/impl/Yp;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/wl;->b:Lio/appmetrica/analytics/impl/Yp;

    new-instance p1, Lio/appmetrica/analytics/impl/hq;

    new-instance v0, Lio/appmetrica/analytics/impl/Yp;

    const v1, 0x2d000

    const-string v2, "receipt data"

    invoke-direct {v0, v1, v2, p2}, Lio/appmetrica/analytics/impl/Yp;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    const-string v1, "<truncated data was not sent, exceeded the limit of 180kb>"

    invoke-direct {p1, v0, v1}, Lio/appmetrica/analytics/impl/hq;-><init>(Lio/appmetrica/analytics/impl/Qq;Ljava/lang/Object;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/wl;->c:Lio/appmetrica/analytics/impl/hq;

    new-instance p1, Lio/appmetrica/analytics/impl/hq;

    new-instance v0, Lio/appmetrica/analytics/impl/bq;

    const/16 v2, 0x3e8

    const-string v3, "receipt signature"

    invoke-direct {v0, v2, v3, p2}, Lio/appmetrica/analytics/impl/bq;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    invoke-direct {p1, v0, v1}, Lio/appmetrica/analytics/impl/hq;-><init>(Lio/appmetrica/analytics/impl/Qq;Ljava/lang/Object;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/wl;->d:Lio/appmetrica/analytics/impl/hq;

    return-void
.end method
