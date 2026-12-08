.class public final Lio/appmetrica/analytics/impl/V;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Y;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Y;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/V;->a:Lio/appmetrica/analytics/impl/Y;

    const/4 p1, 0x0

    neg-int p1, p1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/V;->a:Lio/appmetrica/analytics/impl/Y;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y;->f:Lio/appmetrica/analytics/impl/P;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Y;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x52fc0000

    rsub-int/lit8 v1, v1, 0x5d

    mul-int/lit16 v1, v1, 0x3a27

    new-instance v1, Lio/appmetrica/analytics/impl/N;

    invoke-direct {v1, v0, p0}, Lio/appmetrica/analytics/impl/N;-><init>(Lio/appmetrica/analytics/impl/P;Landroid/content/Context;)V

    invoke-static {v1}, Lio/appmetrica/analytics/impl/P;->a(Lio/appmetrica/analytics/coreapi/internal/backport/Provider;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object p0

    return-object p0
.end method
