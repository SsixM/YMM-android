.class public final Lio/appmetrica/analytics/impl/Se;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Se;->a:Ljava/lang/String;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 1

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/R4;->q:Lio/appmetrica/analytics/impl/D0;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Se;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/C0;->c()Lio/appmetrica/analytics/impl/ne;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/ne;->a(Ljava/lang/String;)V

    return-void
.end method
