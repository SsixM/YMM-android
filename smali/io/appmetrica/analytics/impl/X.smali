.class public final Lio/appmetrica/analytics/impl/X;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Y;

.field public final synthetic b:Lio/appmetrica/analytics/impl/ol;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Y;Lio/appmetrica/analytics/impl/ol;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/X;->a:Lio/appmetrica/analytics/impl/Y;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/X;->b:Lio/appmetrica/analytics/impl/ol;

    const p1, 0x369a36a6

    ushr-int/lit8 p1, p1, 0x2f

    move p1, p1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X;->a:Lio/appmetrica/analytics/impl/Y;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Y;->h:Lio/appmetrica/analytics/impl/P;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Y;->a:Landroid/content/Context;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X;->b:Lio/appmetrica/analytics/impl/ol;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    new-instance v2, Lio/appmetrica/analytics/impl/O;

    invoke-direct {v2, v1, v0, p0}, Lio/appmetrica/analytics/impl/O;-><init>(Lio/appmetrica/analytics/impl/P;Landroid/content/Context;Lio/appmetrica/analytics/impl/ol;)V

    invoke-static {v2}, Lio/appmetrica/analytics/impl/P;->a(Lio/appmetrica/analytics/coreapi/internal/backport/Provider;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object p0

    return-object p0
.end method
