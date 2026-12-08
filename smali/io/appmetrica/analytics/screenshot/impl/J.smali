.class public final Lio/appmetrica/analytics/screenshot/impl/J;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lio/appmetrica/analytics/screenshot/impl/W;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x30ff

    shr-int/lit8 v0, v0, 0x30

    new-instance v0, Lio/appmetrica/analytics/screenshot/impl/S;

    invoke-direct {v0}, Lio/appmetrica/analytics/screenshot/impl/S;-><init>()V

    iget-boolean v0, v0, Lio/appmetrica/analytics/screenshot/impl/S;->a:Z

    new-instance v1, Lio/appmetrica/analytics/screenshot/impl/W;

    invoke-direct {v1}, Lio/appmetrica/analytics/screenshot/impl/W;-><init>()V

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/screenshot/impl/J;-><init>(ZLio/appmetrica/analytics/screenshot/impl/W;)V

    return-void
.end method

.method public constructor <init>(ZLio/appmetrica/analytics/screenshot/impl/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/appmetrica/analytics/screenshot/impl/J;->a:Z

    iput-object p2, p0, Lio/appmetrica/analytics/screenshot/impl/J;->b:Lio/appmetrica/analytics/screenshot/impl/W;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/screenshot/impl/W;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/screenshot/impl/J;->b:Lio/appmetrica/analytics/screenshot/impl/W;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lio/appmetrica/analytics/screenshot/impl/J;->a:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemoteScreenshotConfig(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lio/appmetrica/analytics/screenshot/impl/J;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    neg-int v1, v1

    and-int/lit16 v1, v1, 0x76c4

    const-string v1, ", config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/appmetrica/analytics/screenshot/impl/J;->b:Lio/appmetrica/analytics/screenshot/impl/W;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
