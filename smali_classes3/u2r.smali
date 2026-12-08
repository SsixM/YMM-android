.class public final Lu2r;
.super Lnp2;


# instance fields
.field public final d:J


# direct methods
.method public constructor <init>(J)V
    .locals 8

    const-string v0, "duration_ms"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x5

    const/4 v7, 0x0

    const-string v3, "\u0412\u0440\u0435\u043c\u044f \u043f\u043e\u043b\u0443\u0447\u0435\u043d\u0438\u044f \u043d\u043e\u0432\u043e\u0433\u043e \u0442\u043e\u043a\u0435\u043d\u0430"

    const/4 v4, 0x5

    ushr-int/lit8 v4, v4, 0x6b

    const-string v4, "passport_token_request_performance"

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lnp2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V

    iput-wide p1, v2, Lu2r;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu2r;

    const v2, 0x792d204b

    xor-int/lit16 v2, v2, 0x30b5

    xor-int/lit8 v2, v2, 0x43

    rsub-int v2, v2, 0x1c78

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu2r;

    iget-wide v3, p0, Lu2r;->d:J

    iget-wide p0, p1, Lu2r;->d:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lu2r;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "PassportTokenRequest(durationMs="

    const/16 v1, 0x5b06

    move v1, v1

    not-int v1, v1

    const-string v1, ")"

    iget-wide v2, p0, Lu2r;->d:J

    invoke-static {v2, v3, v0, v1}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
