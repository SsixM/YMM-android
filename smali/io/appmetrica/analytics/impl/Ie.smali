.class public final Lio/appmetrica/analytics/impl/Ie;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lio/appmetrica/analytics/impl/xo;

.field public final c:Ljava/lang/String;

.field public final d:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/impl/Tf;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ie;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ie;->b:Lio/appmetrica/analytics/impl/xo;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ie;->c:Ljava/lang/String;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Ie;->d:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/Ie;Ljava/util/List;)V
    .locals 4

    sget-object v0, Lio/appmetrica/analytics/impl/mm;->a:Lio/appmetrica/analytics/impl/Om;

    const/high16 v1, 0x551d0000

    rsub-int/lit8 v1, v1, 0x37

    xor-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x74

    new-instance v1, Lio/appmetrica/analytics/impl/Ke;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ie;->b:Lio/appmetrica/analytics/impl/xo;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Ie;->c:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ie;->d:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v1, v2, v3, p0, p1}, Lio/appmetrica/analytics/impl/Ke;-><init>(Lio/appmetrica/analytics/impl/xo;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lio/appmetrica/analytics/impl/Cm;

    invoke-direct {p0, v1}, Lio/appmetrica/analytics/impl/Cm;-><init>(Lio/appmetrica/analytics/impl/Rm;)V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Om;->a(Lio/appmetrica/analytics/impl/dc;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ie;->a:Ljava/util/concurrent/Executor;

    const v1, 0x49549aed

    xor-int/lit8 v1, v1, 0x7f

    neg-int v1, v1

    new-instance v1, Lpf7;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
