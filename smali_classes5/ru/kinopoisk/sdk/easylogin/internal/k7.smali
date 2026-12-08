.class public final Lru/kinopoisk/sdk/easylogin/internal/k7;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/k7;",
        "",
        "libs_android_pairing_impl"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>()V
    .locals 13

    const/16 v11, 0x6e59

    xor-int/lit8 v11, v11, 0x69

    rsub-int v11, v11, 0xa6f

    const/16 v11, 0x1f

    const/4 v12, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lru/kinopoisk/sdk/easylogin/internal/k7;-><init>(JJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    const-wide/16 p1, 0x2710

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    const-wide/16 p3, 0x7d0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    const-wide/16 p5, 0xa

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    const-wide/16 p7, 0x5

    :cond_3
    and-int/lit8 p11, p11, 0x10

    if-eqz p11, :cond_4

    const-wide/16 p9, 0x32

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lru/kinopoisk/sdk/easylogin/internal/k7;->a:J

    iput-wide p3, p0, Lru/kinopoisk/sdk/easylogin/internal/k7;->b:J

    iput-wide p5, p0, Lru/kinopoisk/sdk/easylogin/internal/k7;->c:J

    iput-wide p7, p0, Lru/kinopoisk/sdk/easylogin/internal/k7;->d:J

    iput-wide p9, p0, Lru/kinopoisk/sdk/easylogin/internal/k7;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/kinopoisk/sdk/easylogin/internal/k7;

    const/4 v2, 0x1

    mul-int/lit16 v2, v2, 0x1f1c

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/k7;

    iget-wide v3, p0, Lru/kinopoisk/sdk/easylogin/internal/k7;->a:J

    iget-wide v5, p1, Lru/kinopoisk/sdk/easylogin/internal/k7;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lru/kinopoisk/sdk/easylogin/internal/k7;->b:J

    iget-wide v5, p1, Lru/kinopoisk/sdk/easylogin/internal/k7;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lru/kinopoisk/sdk/easylogin/internal/k7;->c:J

    iget-wide v5, p1, Lru/kinopoisk/sdk/easylogin/internal/k7;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lru/kinopoisk/sdk/easylogin/internal/k7;->d:J

    iget-wide v5, p1, Lru/kinopoisk/sdk/easylogin/internal/k7;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lru/kinopoisk/sdk/easylogin/internal/k7;->e:J

    iget-wide p0, p1, Lru/kinopoisk/sdk/easylogin/internal/k7;->e:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lru/kinopoisk/sdk/easylogin/internal/k7;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1318

    move v1, v1

    mul-int/lit8 v1, v1, 0x23

    and-int/lit8 v1, v1, 0x4e

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lru/kinopoisk/sdk/easylogin/internal/k7;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lru/kinopoisk/sdk/easylogin/internal/k7;->c:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lru/kinopoisk/sdk/easylogin/internal/k7;->d:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v1, p0, Lru/kinopoisk/sdk/easylogin/internal/k7;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lru/kinopoisk/sdk/easylogin/internal/k7;->a:J

    iget-wide v2, p0, Lru/kinopoisk/sdk/easylogin/internal/k7;->b:J

    iget-wide v4, p0, Lru/kinopoisk/sdk/easylogin/internal/k7;->c:J

    iget-wide v6, p0, Lru/kinopoisk/sdk/easylogin/internal/k7;->d:J

    iget-wide v8, p0, Lru/kinopoisk/sdk/easylogin/internal/k7;->e:J

    const-string p0, "PairingConfig(connectionTimeoutMs="

    const-string v10, ", reconnectionDelayMs="

    invoke-static {v0, v1, p0, v10}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", connectionRetries="

    const-string v1, ", discoveryMdnsResolveRetries="

    invoke-static {v4, v5, v0, v1, p0}, Lqa10;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", discoveryMdnsResolveDelayMs="

    const-string v1, ")"

    invoke-static {v8, v9, v0, v1, p0}, Lmzp;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
