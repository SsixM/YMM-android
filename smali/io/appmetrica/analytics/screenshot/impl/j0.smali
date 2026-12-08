.class public final Lio/appmetrica/analytics/screenshot/impl/j0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lio/appmetrica/analytics/screenshot/impl/k0;


# direct methods
.method public constructor <init>()V
    .locals 1

    nop

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x52

    rsub-int/lit8 v0, v0, 0x3e

    new-instance v0, Lio/appmetrica/analytics/screenshot/impl/J;

    invoke-direct {v0}, Lio/appmetrica/analytics/screenshot/impl/J;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/screenshot/impl/j0;-><init>(Lio/appmetrica/analytics/screenshot/impl/J;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/screenshot/impl/J;)V
    .locals 2

    invoke-virtual {p1}, Lio/appmetrica/analytics/screenshot/impl/J;->b()Z

    move-result v0

    invoke-virtual {p1}, Lio/appmetrica/analytics/screenshot/impl/J;->a()Lio/appmetrica/analytics/screenshot/impl/W;

    move-result-object p1

    if-eqz p1, :cond_0

    const/high16 v1, 0x3f6c0000    # 0.921875f

    nop

    add-int/lit16 v1, v1, 0x22cd

    const v1, 0x371fefb9

    new-instance v1, Lio/appmetrica/analytics/screenshot/impl/k0;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/screenshot/impl/k0;-><init>(Lio/appmetrica/analytics/screenshot/impl/W;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/screenshot/impl/j0;-><init>(ZLio/appmetrica/analytics/screenshot/impl/k0;)V

    return-void
.end method

.method public constructor <init>(ZLio/appmetrica/analytics/screenshot/impl/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/appmetrica/analytics/screenshot/impl/j0;->a:Z

    iput-object p2, p0, Lio/appmetrica/analytics/screenshot/impl/j0;->b:Lio/appmetrica/analytics/screenshot/impl/k0;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/screenshot/impl/k0;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/screenshot/impl/j0;->b:Lio/appmetrica/analytics/screenshot/impl/k0;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lio/appmetrica/analytics/screenshot/impl/j0;->a:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServiceSideRemoteScreenshotConfig(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lio/appmetrica/analytics/screenshot/impl/j0;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/appmetrica/analytics/screenshot/impl/j0;->b:Lio/appmetrica/analytics/screenshot/impl/k0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x24fc

    shl-int/lit8 p0, p0, 0x60

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
