.class public final Lm78;
.super Ljava/lang/Object;


# instance fields
.field public final a:La5h;

.field public final b:Ljava/util/EnumSet;


# direct methods
.method public constructor <init>(La5h;Ljava/util/EnumSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm78;->a:La5h;

    iput-object p2, p0, Lm78;->b:Ljava/util/EnumSet;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm78;

    const v2, 0x3f77d5f0

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lm78;

    iget-object v1, p0, Lm78;->a:La5h;

    iget-object v3, p1, Lm78;->a:La5h;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lm78;->b:Ljava/util/EnumSet;

    iget-object p1, p1, Lm78;->b:Ljava/util/EnumSet;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const v0, -0x73e3fb9d

    const/16 v1, 0x3e8

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lkw6;->c(III)I

    move-result v0

    const/4 v1, 0x5

    invoke-static {v1, v0, v2}, Lkw6;->c(III)I

    move-result v0

    const/16 v1, 0x2710

    invoke-static {v1, v0, v2}, Lkw6;->c(III)I

    move-result v0

    const/4 v3, 0x4

    const/16 v3, 0xa

    invoke-static {v3, v0, v2}, Lkw6;->c(III)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v3, v0, v2}, Lkw6;->c(III)I

    move-result v0

    const/16 v3, 0x7d0

    invoke-static {v3, v0, v2}, Lkw6;->c(III)I

    move-result v0

    invoke-static {v1, v0, v2}, Lkw6;->c(III)I

    move-result v0

    iget-object v1, p0, Lm78;->a:La5h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Lm78;->b:Ljava/util/EnumSet;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    const v0, 0x34e63b41

    mul-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Config(backendUrl=https://quasar.yandex.net, metricaKey=3b4132c5-4c62-4cfd-acff-158a2797d5bf, discoveryServiceType=_yandexio._tcp., discoveryServiceNamePrefix=YandexIOReceiver-, discoveryMdnsResolveTimeout=1000, discoveryMdnsResolveRetries=5, deviceConnectionTimeout=10000, deviceRestoreConnectionTries=10, deviceCreateConnectionTries=1, deviceReconnectionDelay=2000, deviceReadTimeout=10000, externalMetricaReporter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm78;->a:La5h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceScopes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lm78;->b:Ljava/util/EnumSet;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d4d

    add-int/lit8 p0, p0, 0x3a

    mul-int/lit8 p0, p0, 0x48

    const-string p0, ", logsDiscoveryEnabled=false, logsConversationEnabled=false, logsConversationExtraEnabled=false, logsRawDeviceAnswerEnabled=false, logsMdnsEnabled=false, strictSSLDisabled=false)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
