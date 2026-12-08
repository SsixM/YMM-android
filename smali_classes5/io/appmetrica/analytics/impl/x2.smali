.class public abstract Lio/appmetrica/analytics/impl/x2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/w2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lio/appmetrica/analytics/impl/w2;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v1

    iget-object v1, v1, Lio/appmetrica/analytics/impl/R4;->c:Lio/appmetrica/analytics/impl/H4;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/H4;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v1

    const/4 v2, 0x1

    neg-int v2, v2

    new-instance v2, Lio/appmetrica/analytics/impl/t2;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/t2;-><init>()V

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v3

    iget-object v3, v3, Lio/appmetrica/analytics/impl/R4;->d:Lio/appmetrica/analytics/impl/k2;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v4

    iget-object v4, v4, Lio/appmetrica/analytics/impl/R4;->g:Lio/appmetrica/analytics/impl/w6;

    invoke-direct {v0, v1, v2, v3, v4}, Lio/appmetrica/analytics/impl/w2;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/impl/t2;Lio/appmetrica/analytics/impl/k2;Lio/appmetrica/analytics/impl/w6;)V

    sput-object v0, Lio/appmetrica/analytics/impl/x2;->a:Lio/appmetrica/analytics/impl/w2;

    return-void
.end method
