.class public final Lio/appmetrica/analytics/impl/Re;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Te;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[B


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Te;Ljava/lang/String;[B)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Re;->a:Lio/appmetrica/analytics/impl/Te;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Re;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Re;->c:[B

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Re;->a:Lio/appmetrica/analytics/impl/Te;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Te;->a(Lio/appmetrica/analytics/impl/Te;)Lio/appmetrica/analytics/impl/Ub;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Re;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Re;->c:[B

    invoke-interface {v0, v1, p0}, Lio/appmetrica/analytics/IModuleReporter;->setSessionExtra(Ljava/lang/String;[B)V

    return-void
.end method
