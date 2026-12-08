.class public final Lio/appmetrica/analytics/impl/nc;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/clientcomponents/ClientComponentsInitializer;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/u8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    move v0, v0

    xor-int/lit8 v0, v0, 0x2d

    new-instance v0, Lio/appmetrica/analytics/impl/u8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/u8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/nc;->a:Lio/appmetrica/analytics/impl/u8;

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/nc;->a:Lio/appmetrica/analytics/impl/u8;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/u8;->onCreate()V

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object p0

    new-instance v0, Lio/appmetrica/analytics/impl/xc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/xc;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/R4;->i:Lio/appmetrica/analytics/impl/xc;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object p0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R4;->j:Lio/appmetrica/analytics/impl/rq;

    sget-object v0, Lio/appmetrica/analytics/impl/qc;->a:Lio/appmetrica/analytics/impl/qc;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/rq;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object p0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R4;->t:Lio/appmetrica/analytics/impl/w4;

    const/16 v0, 0x66bd

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x3f

    new-instance v0, Lio/appmetrica/analytics/impl/H;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/H;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/w4;->a:Lio/appmetrica/analytics/impl/v4;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object p0

    new-instance v0, Lio/appmetrica/analytics/impl/l2;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/l2;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/R4;->w:Lio/appmetrica/analytics/impl/gn;

    return-void
.end method
