.class public final Ls330;
.super Ljava/lang/Object;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const/high16 v0, 0x1cf00000

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x79

    rsub-int v0, v0, 0x77de

    sget-object v0, Lt330;->a:Lt330;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ls330;->a:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x4f1fbb82

    nop

    rsub-int/lit8 v0, v0, 0x26

    neg-int v0, v0

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ls330;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ls330;

    iget-wide v1, p0, Ls330;->a:J

    iget-wide p0, p1, Ls330;->a:J

    cmp-long p0, v1, p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    sget-object p0, Lt330;->a:Lt330;

    return v0
.end method

.method public final hashCode()I
    .locals 3

    const v0, -0x2f6224d8

    iget-wide v1, p0, Ls330;->a:J

    const/16 p0, 0x4124

    xor-int/lit8 p0, p0, 0xc

    and-int/lit8 p0, p0, 0x4

    and-int/lit8 p0, p0, 0x40

    const/16 p0, 0x1f

    invoke-static {v1, v2, v0, p0}, Lgjy;->i(JII)I

    move-result p0

    sget-object v0, Lt330;->a:Lt330;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Lt330;->a:Lt330;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TelemetryConfig(clientIdPrefix=YandexMusicAndroid, appId=ru.yandex.music, exportIntervalMillis="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Ls330;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", environment="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0xf03

    rsub-int/lit8 p0, p0, 0x3b

    shr-int/lit8 p0, p0, 0x27

    add-int/lit8 p0, p0, 0x17

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
