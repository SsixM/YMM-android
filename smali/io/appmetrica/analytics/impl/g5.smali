.class public final Lio/appmetrica/analytics/impl/g5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/dp;

.field public final b:Lio/appmetrica/analytics/impl/f5;

.field public final c:Landroid/os/ResultReceiver;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/dp;Lio/appmetrica/analytics/impl/f5;Landroid/os/ResultReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/g5;->a:Lio/appmetrica/analytics/impl/dp;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/g5;->b:Lio/appmetrica/analytics/impl/f5;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/g5;->c:Landroid/os/ResultReceiver;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/x4;)V
    .locals 4

    const/high16 v0, 0x3d290000

    nop

    or-int/lit8 v0, v0, 0x7e

    add-int/lit8 v0, v0, 0x3b

    new-instance v0, Lio/appmetrica/analytics/impl/dp;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/dp;-><init>(Lio/appmetrica/analytics/impl/x4;)V

    new-instance v1, Lio/appmetrica/analytics/impl/f5;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/x4;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object v2

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/x4;->a()Lio/appmetrica/analytics/impl/Xh;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Xh;->a()Ljava/util/HashMap;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lio/appmetrica/analytics/impl/f5;-><init>(Lio/appmetrica/analytics/internal/CounterConfiguration;Ljava/util/Map;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/x4;->a()Lio/appmetrica/analytics/impl/Xh;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Xh;->c()Landroid/os/ResultReceiver;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lio/appmetrica/analytics/impl/g5;-><init>(Lio/appmetrica/analytics/impl/dp;Lio/appmetrica/analytics/impl/f5;Landroid/os/ResultReceiver;)V

    return-void
.end method
