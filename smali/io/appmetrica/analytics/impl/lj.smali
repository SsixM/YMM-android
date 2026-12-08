.class public final Lio/appmetrica/analytics/impl/lj;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/No;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ep;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ep;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Ep;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/lj;->a:Lio/appmetrica/analytics/impl/Ep;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/lj;->a:Lio/appmetrica/analytics/impl/Ep;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ep;->c()Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    not-int v0, v0

    neg-int v0, v0

    move v0, v0

    sget-object v0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->getInstance()Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->getNetworkCore()Lio/appmetrica/analytics/networktasks/internal/NetworkCore;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/networktasks/internal/NetworkCore;->startTask(Lio/appmetrica/analytics/networktasks/internal/NetworkTask;)V

    :cond_0
    return-void
.end method
