.class public final Lio/appmetrica/analytics/impl/Wr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/w6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/R4;->h()Lio/appmetrica/analytics/impl/w6;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Wr;-><init>(Lio/appmetrica/analytics/impl/w6;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Wr;->a:Lio/appmetrica/analytics/impl/w6;

    return-void
.end method
