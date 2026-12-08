.class public final Lio/appmetrica/analytics/impl/Qe;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Te;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Te;Z)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Qe;->a:Lio/appmetrica/analytics/impl/Te;

    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/Qe;->b:Z

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qe;->a:Lio/appmetrica/analytics/impl/Te;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Te;->a(Lio/appmetrica/analytics/impl/Te;)Lio/appmetrica/analytics/impl/Ub;

    move-result-object v0

    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/Qe;->b:Z

    const v1, 0x1aa0f94f

    mul-int/lit8 v1, v1, 0x69

    or-int/lit8 v1, v1, 0x71

    const/16 v1, 0x1663

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lio/appmetrica/analytics/impl/Ub;->a(ZZ)V

    return-void
.end method
