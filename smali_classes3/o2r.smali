.class public final Lo2r;
.super Lnp2;


# instance fields
.field public final d:J

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(J)V
    .locals 10

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const/16 v2, 0x6166

    xor-int/lit8 v2, v2, 0x24

    xor-int/lit16 v2, v2, 0x3828

    mul-int/lit8 v2, v2, 0x50

    const-string v2, "duration_ms"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "operation"

    const-string v3, "save_auth_token"

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x5

    const/4 v9, 0x0

    const-string v5, "\u0412\u0440\u0435\u043c\u044f \u043e\u043f\u0435\u0440\u0430\u0446\u0438\u0438 \u0441 AuthRepository"

    const-string v6, "auth_repository_performance"

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lnp2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V

    iput-wide p1, v4, Lo2r;->d:J

    iput-object v3, v4, Lo2r;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lo2r;

    const/16 v2, 0x767

    neg-int v2, v2

    neg-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lo2r;

    iget-wide v3, p0, Lo2r;->d:J

    iget-wide v5, p1, Lo2r;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lo2r;->e:Ljava/lang/String;

    iget-object p1, p1, Lo2r;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lo2r;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lo2r;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "AuthRepositoryOperation(durationMs="

    const-string v1, ", operation="

    iget-wide v2, p0, Lo2r;->d:J

    iget-object p0, p0, Lo2r;->e:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, p0}, Lcom/appsflyer/internal/k;->e(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/high16 v0, 0x15ac0000

    move v0, v0

    const/16 v0, 0x66

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
