.class public final Lio/appmetrica/analytics/impl/s1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/J1;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/J1;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/s1;->a:Lio/appmetrica/analytics/impl/J1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/s1;->a:Lio/appmetrica/analytics/impl/J1;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/J1;->a(Lio/appmetrica/analytics/impl/J1;)Lio/appmetrica/analytics/impl/Ub;

    move-result-object v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/s1;->a:Lio/appmetrica/analytics/impl/J1;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/p3;->b:Lio/appmetrica/analytics/impl/Rr;

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/Ub;->a(Lio/appmetrica/analytics/impl/Rr;)V

    return-void
.end method
