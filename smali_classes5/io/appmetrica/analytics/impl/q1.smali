.class public final Lio/appmetrica/analytics/impl/q1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/DeferredDeeplinkListener;

.field public final synthetic b:Lio/appmetrica/analytics/impl/J1;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/J1;Lio/appmetrica/analytics/DeferredDeeplinkListener;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/q1;->b:Lio/appmetrica/analytics/impl/J1;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/q1;->a:Lio/appmetrica/analytics/DeferredDeeplinkListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/q1;->b:Lio/appmetrica/analytics/impl/J1;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/p3;->a:Lio/appmetrica/analytics/impl/D0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x1d

    sget-object v0, Lio/appmetrica/analytics/impl/C0;->e:Lio/appmetrica/analytics/impl/C0;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/q1;->a:Lio/appmetrica/analytics/DeferredDeeplinkListener;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/C0;->d()Lio/appmetrica/analytics/impl/Nb;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/Nb;->a(Lio/appmetrica/analytics/DeferredDeeplinkListener;)V

    return-void
.end method
