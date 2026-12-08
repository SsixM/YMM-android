.class public final Lio/appmetrica/analytics/impl/Kp;
.super Ljava/lang/Object;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/Kp;->a:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v3, 0x18fbe228

    mul-int/lit8 v3, v3, 0x7f

    const-class v3, Lio/appmetrica/analytics/impl/Kp;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lio/appmetrica/analytics/impl/Kp;

    iget-wide v2, p0, Lio/appmetrica/analytics/impl/Kp;->a:J

    iget-wide p0, p1, Lio/appmetrica/analytics/impl/Kp;->a:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/Kp;->a:J

    const/16 p0, 0x3c6f

    shr-int/lit8 p0, p0, 0x33

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    add-int/lit16 v0, v0, 0x3efb

    not-int v0, v0

    const v0, 0x3dbba209

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StatSending{disabledReportingInterval="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Kp;->a:J

    const/16 p0, 0x7d

    invoke-static {v0, v1, v2, p0}, Lqa10;->r(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
