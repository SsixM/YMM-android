.class public final Lio/appmetrica/analytics/impl/Te;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/D0;

.field public final b:Lio/appmetrica/analytics/impl/Le;

.field public final c:Lio/appmetrica/analytics/impl/af;

.field public final d:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/R4;->d()Lio/appmetrica/analytics/impl/D0;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Te;->a:Lio/appmetrica/analytics/impl/D0;

    new-instance v1, Lio/appmetrica/analytics/impl/Le;

    invoke-direct {v1, v0}, Lio/appmetrica/analytics/impl/Le;-><init>(Lio/appmetrica/analytics/impl/D0;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/Te;->b:Lio/appmetrica/analytics/impl/Le;

    const v0, 0x5bd3d9f5

    neg-int v0, v0

    new-instance v0, Lio/appmetrica/analytics/impl/af;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/af;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Te;->c:Lio/appmetrica/analytics/impl/af;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/R4;->g()Lio/appmetrica/analytics/impl/H4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/H4;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Te;->d:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/Te;)Lio/appmetrica/analytics/impl/Ub;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Te;->a:Lio/appmetrica/analytics/impl/D0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2df1

    sget-object p0, Lio/appmetrica/analytics/impl/C0;->e:Lio/appmetrica/analytics/impl/C0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/C0;->d()Lio/appmetrica/analytics/impl/Nb;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Nb;->i()Lio/appmetrica/analytics/impl/Kd;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Kd;->a:Lio/appmetrica/analytics/impl/Ub;

    return-object p0
.end method
