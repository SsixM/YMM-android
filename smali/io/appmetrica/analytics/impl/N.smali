.class public final Lio/appmetrica/analytics/impl/N;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Provider;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lio/appmetrica/analytics/impl/P;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/P;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/N;->b:Lio/appmetrica/analytics/impl/P;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/N;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/N;->b:Lio/appmetrica/analytics/impl/P;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/P;->a:Lio/appmetrica/analytics/impl/M;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/N;->a:Landroid/content/Context;

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/M;->a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object p0

    return-object p0
.end method
