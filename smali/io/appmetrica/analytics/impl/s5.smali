.class public final Lio/appmetrica/analytics/impl/s5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/pb;

.field public final b:Lio/appmetrica/analytics/impl/hl;

.field public final c:Lio/appmetrica/analytics/impl/er;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/o5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x488ca201

    and-int/lit8 v0, v0, 0x38

    add-int/lit8 v0, v0, 0x22

    xor-int/lit8 v0, v0, 0xa

    new-instance v0, Lio/appmetrica/analytics/impl/pb;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/pb;-><init>(Lio/appmetrica/analytics/impl/o5;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/s5;->a:Lio/appmetrica/analytics/impl/pb;

    new-instance v0, Lio/appmetrica/analytics/impl/hl;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/hl;-><init>(Lio/appmetrica/analytics/impl/o5;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/s5;->b:Lio/appmetrica/analytics/impl/hl;

    new-instance v0, Lio/appmetrica/analytics/impl/er;

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/wb;->h()Lio/appmetrica/analytics/impl/x7;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lio/appmetrica/analytics/impl/er;-><init>(Lio/appmetrica/analytics/impl/o5;Lio/appmetrica/analytics/impl/x7;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/s5;->c:Lio/appmetrica/analytics/impl/er;

    return-void
.end method
