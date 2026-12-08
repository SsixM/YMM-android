.class public final Lio/appmetrica/analytics/impl/tq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/vq;

.field public final b:Lio/appmetrica/analytics/impl/vq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;-><init>()V

    const-string v1, "android.hardware.telephony"

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;->hasSystemFeature(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/A3;

    new-instance v1, Lio/appmetrica/analytics/impl/qo;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/qo;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/A3;-><init>(Lio/appmetrica/analytics/impl/wq;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/tq;->a:Lio/appmetrica/analytics/impl/vq;

    const v0, 0x576e3365

    move v0, v0

    shr-int/lit8 v0, v0, 0x5d

    new-instance v0, Lio/appmetrica/analytics/impl/A3;

    new-instance v1, Lio/appmetrica/analytics/impl/re;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/re;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/A3;-><init>(Lio/appmetrica/analytics/impl/wq;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/tq;->b:Lio/appmetrica/analytics/impl/vq;

    return-void

    :cond_0
    new-instance p1, Lio/appmetrica/analytics/impl/g9;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/g9;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/tq;->a:Lio/appmetrica/analytics/impl/vq;

    new-instance p1, Lio/appmetrica/analytics/impl/g9;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/g9;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/tq;->b:Lio/appmetrica/analytics/impl/vq;

    return-void
.end method
