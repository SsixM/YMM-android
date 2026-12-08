.class public final Lio/appmetrica/analytics/impl/b2;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lio/appmetrica/analytics/impl/f2;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/f2;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/b2;->b:Lio/appmetrica/analytics/impl/f2;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/b2;->a:Landroid/content/Intent;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/b2;->b:Lio/appmetrica/analytics/impl/f2;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/f2;->b:Lio/appmetrica/analytics/impl/U1;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/b2;->a:Landroid/content/Intent;

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/U1;->b(Landroid/content/Intent;)V

    return-void
.end method
