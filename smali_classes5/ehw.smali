.class public final Lehw;
.super Lmmf;


# instance fields
.field public final d:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "loading_time"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const/16 v1, 0xc01

    rsub-int/lit8 v1, v1, 0x5

    const v1, 0x5fd2d13e

    const-string v1, "quark_js_script_loaded"

    invoke-direct {p0, v1, v0}, Lmmf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput-wide p1, p0, Lehw;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/16 v0, 0x46ad

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lehw;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lehw;

    iget-wide v3, p0, Lehw;->d:J

    iget-wide p0, p1, Lehw;->d:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lehw;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xdd7

    move v0, v0

    nop

    ushr-int/lit8 v0, v0, 0x6e

    const-string v0, "QuarkJsScriptLoadedEvent(loadingTime="

    const-string v1, ")"

    iget-wide v2, p0, Lehw;->d:J

    invoke-static {v2, v3, v0, v1}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
