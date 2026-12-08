.class public final Lq2r;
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

    const/16 v6, 0x6382

    mul-int/lit8 v6, v6, 0x39

    mul-int/lit8 v6, v6, 0xa

    const/16 v6, 0x4af7

    const/4 v6, 0x5

    const/4 v7, 0x0

    const-string v3, "\u0412\u0440\u0435\u043c\u044f \u0434\u0440\u043e\u043f\u0430 \u0441\u0442\u0430\u0440\u043e\u0433\u043e \u0442\u043e\u043a\u0435\u043d\u0430"

    const-string v4, "passport_token_drop_performance"

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lnp2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V

    iput-wide p1, v2, Lq2r;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lq2r;

    const/high16 v2, 0xf4b0000    # 1.0008673E-29f

    or-int/lit8 v2, v2, 0x2b

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lq2r;

    iget-wide v3, p0, Lq2r;->d:J

    iget-wide p0, p1, Lq2r;->d:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lq2r;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "PassportTokenDrop(durationMs="

    const/high16 v1, 0x90f0000

    rsub-int/lit8 v1, v1, 0x32

    const-string v1, ")"

    iget-wide v2, p0, Lq2r;->d:J

    invoke-static {v2, v3, v0, v1}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
