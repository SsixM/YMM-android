.class public final Lio/appmetrica/analytics/impl/Y1;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lio/appmetrica/analytics/impl/f2;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/f2;Landroid/content/Intent;II)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Y1;->d:Lio/appmetrica/analytics/impl/f2;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Y1;->a:Landroid/content/Intent;

    iput p3, p0, Lio/appmetrica/analytics/impl/Y1;->b:I

    iput p4, p0, Lio/appmetrica/analytics/impl/Y1;->c:I

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y1;->d:Lio/appmetrica/analytics/impl/f2;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/f2;->b:Lio/appmetrica/analytics/impl/U1;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y1;->a:Landroid/content/Intent;

    iget v2, p0, Lio/appmetrica/analytics/impl/Y1;->b:I

    iget p0, p0, Lio/appmetrica/analytics/impl/Y1;->c:I

    invoke-interface {v0, v1, v2, p0}, Lio/appmetrica/analytics/impl/U1;->a(Landroid/content/Intent;II)V

    return-void
.end method
