.class public final Lio/appmetrica/analytics/impl/x1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/J1;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/J1;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/x1;->a:Lio/appmetrica/analytics/impl/J1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/x1;->a:Lio/appmetrica/analytics/impl/J1;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/p3;->a:Lio/appmetrica/analytics/impl/D0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/C0;->c()Lio/appmetrica/analytics/impl/ne;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/ne;->clearAppEnvironment()V

    return-void
.end method
