.class public final Lio/appmetrica/analytics/screenshot/impl/W;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/screenshot/impl/e;

.field public final b:Lio/appmetrica/analytics/screenshot/impl/a0;

.field public final c:Lio/appmetrica/analytics/screenshot/impl/p;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lio/appmetrica/analytics/screenshot/impl/e;

    invoke-direct {v0}, Lio/appmetrica/analytics/screenshot/impl/e;-><init>()V

    const/16 v1, 0x4e40

    rsub-int/lit8 v1, v1, 0x52

    new-instance v1, Lio/appmetrica/analytics/screenshot/impl/a0;

    invoke-direct {v1}, Lio/appmetrica/analytics/screenshot/impl/a0;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/screenshot/impl/p;

    invoke-direct {v2}, Lio/appmetrica/analytics/screenshot/impl/p;-><init>()V

    invoke-direct {p0, v0, v1, v2}, Lio/appmetrica/analytics/screenshot/impl/W;-><init>(Lio/appmetrica/analytics/screenshot/impl/e;Lio/appmetrica/analytics/screenshot/impl/a0;Lio/appmetrica/analytics/screenshot/impl/p;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/screenshot/impl/e;Lio/appmetrica/analytics/screenshot/impl/a0;Lio/appmetrica/analytics/screenshot/impl/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/screenshot/impl/W;->a:Lio/appmetrica/analytics/screenshot/impl/e;

    iput-object p2, p0, Lio/appmetrica/analytics/screenshot/impl/W;->b:Lio/appmetrica/analytics/screenshot/impl/a0;

    iput-object p3, p0, Lio/appmetrica/analytics/screenshot/impl/W;->c:Lio/appmetrica/analytics/screenshot/impl/p;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/screenshot/impl/e;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/screenshot/impl/W;->a:Lio/appmetrica/analytics/screenshot/impl/e;

    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/screenshot/impl/p;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/screenshot/impl/W;->c:Lio/appmetrica/analytics/screenshot/impl/p;

    return-object p0
.end method

.method public final c()Lio/appmetrica/analytics/screenshot/impl/a0;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/screenshot/impl/W;->b:Lio/appmetrica/analytics/screenshot/impl/a0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x36230000

    mul-int/lit16 v1, v1, 0x592d

    const-string v1, "ScreenshotConfig(apiCaptorConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/appmetrica/analytics/screenshot/impl/W;->a:Lio/appmetrica/analytics/screenshot/impl/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", serviceCaptorConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/screenshot/impl/W;->b:Lio/appmetrica/analytics/screenshot/impl/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentObserverCaptorConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/appmetrica/analytics/screenshot/impl/W;->c:Lio/appmetrica/analytics/screenshot/impl/p;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
