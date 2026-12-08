.class public final Lbs30;
.super Lkoe;


# instance fields
.field public final d:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const-string v0, "description"

    const v1, 0x48eeaf39

    const-string v1, "\u0412\u0440\u0435\u043c\u044f \u0434\u0440\u043e\u043f\u0430 \u0441\u0442\u0430\u0440\u043e\u0433\u043e \u0442\u043e\u043a\u0435\u043d\u0430"

    invoke-static {v0, v1}, Lz810;->h(Ljava/lang/String;Ljava/lang/String;)Ls3m;

    move-result-object v0

    const-string v1, "duration_ms"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "passport_token_drop_performance"

    invoke-direct {p0, v2, v1, v0}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    iput-wide p1, p0, Lbs30;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbs30;

    const/16 v2, 0x620a

    nop

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbs30;

    iget-wide v3, p0, Lbs30;->d:J

    iget-wide p0, p1, Lbs30;->d:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lbs30;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "TokenDropPerformance(durationMs="

    nop

    const/high16 v1, 0x71460000

    xor-int/lit8 v1, v1, 0x1a

    const-string v1, ")"

    iget-wide v2, p0, Lbs30;->d:J

    invoke-static {v2, v3, v0, v1}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
