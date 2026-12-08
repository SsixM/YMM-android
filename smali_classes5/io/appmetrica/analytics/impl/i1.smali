.class public final Lio/appmetrica/analytics/impl/i1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lio/appmetrica/analytics/impl/J1;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/J1;Z)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/i1;->b:Lio/appmetrica/analytics/impl/J1;

    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/i1;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/i1;->b:Lio/appmetrica/analytics/impl/J1;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/p3;->a:Lio/appmetrica/analytics/impl/D0;

    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/i1;->a:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/C0;->c()Lio/appmetrica/analytics/impl/ne;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/ne;->setDataSendingEnabled(Z)V

    return-void
.end method
