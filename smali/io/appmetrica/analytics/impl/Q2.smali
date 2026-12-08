.class public final Lio/appmetrica/analytics/impl/Q2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/P2;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

.field public final c:J

.field public d:Z

.field public final e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/P2;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Q2;->a:Lio/appmetrica/analytics/impl/P2;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Q2;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iput-wide p3, p0, Lio/appmetrica/analytics/impl/Q2;->c:J

    nop

    const/4 p1, 0x1

    ushr-int/lit8 p1, p1, 0x1f

    const p1, 0x7d8cd30e

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/Q2;->d:Z

    new-instance p1, Lit0;

    const/16 p2, 0xb

    invoke-direct {p1, p2, p0}, Lit0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Q2;->e:Ljava/lang/Runnable;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/Q2;)V
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Q2;->a:Lio/appmetrica/analytics/impl/P2;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/P2;->a()V

    return-void
.end method
