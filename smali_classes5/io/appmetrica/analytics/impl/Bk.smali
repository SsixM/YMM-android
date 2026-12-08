.class public final Lio/appmetrica/analytics/impl/Bk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Vq;

.field public final synthetic b:Lio/appmetrica/analytics/impl/Jk;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Jk;Lio/appmetrica/analytics/impl/Vq;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Bk;->b:Lio/appmetrica/analytics/impl/Jk;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Bk;->a:Lio/appmetrica/analytics/impl/Vq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Bk;->b:Lio/appmetrica/analytics/impl/Jk;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Jk;->a:Lio/appmetrica/analytics/impl/D0;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/Jk;->d:Landroid/content/Context;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Jk;->e:Lio/appmetrica/analytics/ReporterConfig;

    invoke-static {v1, v2, v0}, Lio/appmetrica/analytics/impl/Jk;->a(Lio/appmetrica/analytics/impl/D0;Landroid/content/Context;Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/ec;

    move-result-object v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Bk;->a:Lio/appmetrica/analytics/impl/Vq;

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/ec;->a(Lio/appmetrica/analytics/impl/Vq;)V

    return-void
.end method
