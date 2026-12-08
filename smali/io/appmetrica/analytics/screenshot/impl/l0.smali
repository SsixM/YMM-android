.class public final Lio/appmetrica/analytics/screenshot/impl/l0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:J


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/screenshot/impl/a0;)V
    .locals 3

    invoke-virtual {p1}, Lio/appmetrica/analytics/screenshot/impl/a0;->b()Z

    move-result v0

    invoke-virtual {p1}, Lio/appmetrica/analytics/screenshot/impl/a0;->a()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lio/appmetrica/analytics/screenshot/impl/l0;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/appmetrica/analytics/screenshot/impl/l0;->a:Z

    iput-wide p2, p0, Lio/appmetrica/analytics/screenshot/impl/l0;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lio/appmetrica/analytics/screenshot/impl/l0;->b:J

    return-wide v0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lio/appmetrica/analytics/screenshot/impl/l0;->a:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServiceSideServiceCaptorConfig(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lio/appmetrica/analytics/screenshot/impl/l0;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x312a

    rsub-int/lit8 v1, v1, 0x32

    mul-int/lit8 v1, v1, 0xc

    const-string v1, ", delaySeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/appmetrica/analytics/screenshot/impl/l0;->b:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lqa10;->r(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
