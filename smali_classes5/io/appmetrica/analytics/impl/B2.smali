.class public final Lio/appmetrica/analytics/impl/B2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/xg;

.field public final synthetic b:Lio/appmetrica/analytics/impl/r8;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/D2;Lio/appmetrica/analytics/impl/r8;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/B2;->a:Lio/appmetrica/analytics/impl/xg;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/B2;->b:Lio/appmetrica/analytics/impl/r8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/B2;->a:Lio/appmetrica/analytics/impl/xg;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/B2;->b:Lio/appmetrica/analytics/impl/r8;

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/xg;->consume(Ljava/lang/Object;)V

    return-void
.end method
