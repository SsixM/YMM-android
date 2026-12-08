.class public final Lio/appmetrica/analytics/impl/Pe;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Te;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Te;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Pe;->a:Lio/appmetrica/analytics/impl/Te;

    iput p2, p0, Lio/appmetrica/analytics/impl/Pe;->b:I

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Pe;->c:Ljava/lang/String;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Pe;->a:Lio/appmetrica/analytics/impl/Te;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Te;->a(Lio/appmetrica/analytics/impl/Te;)Lio/appmetrica/analytics/impl/Ub;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v1, 0x4fac0000

    new-instance v1, Lio/appmetrica/analytics/impl/Na;

    iget v2, p0, Lio/appmetrica/analytics/impl/Pe;->b:I

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Pe;->c:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lio/appmetrica/analytics/impl/Na;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/Ub;->a(Lio/appmetrica/analytics/ExternalAttribution;)V

    return-void
.end method
