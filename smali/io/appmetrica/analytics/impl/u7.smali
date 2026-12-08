.class public final Lio/appmetrica/analytics/impl/u7;
.super Landroid/os/ResultReceiver;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/t7;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/t7;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/u7;->a:Lio/appmetrica/analytics/impl/t7;

    return-void
.end method

.method public static a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/I4;)V
    .locals 1

    if-eqz p0, :cond_0

    const/16 v0, 0x408d

    shr-int/lit8 v0, v0, 0x3e

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/I4;->b(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/Mo;Lio/appmetrica/analytics/impl/I4;)V
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    move v1, v1

    xor-int/lit8 v1, v1, 0x6d

    const-string v1, "startup_error_key_code"

    iget p1, p1, Lio/appmetrica/analytics/impl/Mo;->a:I

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2, v0}, Lio/appmetrica/analytics/impl/I4;->b(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0

    if-nez p2, :cond_0

    nop

    const p2, 0x6cf299c0

    xor-int/lit8 p2, p2, 0xa

    or-int/lit8 p2, p2, 0x2d

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/u7;->a:Lio/appmetrica/analytics/impl/t7;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/impl/t7;->a(ILandroid/os/Bundle;)V

    return-void
.end method
