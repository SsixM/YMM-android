.class public final Lcom/yandex/21/passport/internal/config/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const v0, 0x5a9c4003

    xor-int/lit8 v0, v0, 0x7f

    xor-int/lit8 v0, v0, 0x71

    neg-int v0, v0

    const-string v0, "location_backend_host_"

    invoke-static {p1, p2, v0}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/config/f;->a:Ljava/lang/String;

    iput-wide p1, p0, Lcom/yandex/21/passport/internal/config/f;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/high16 v0, 0x18f30000

    nop

    or-int/lit8 v0, v0, 0xd

    rsub-int/lit8 v0, v0, 0xb

    neg-int v0, v0

    const/high16 v0, 0x7430000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/config/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/config/f;

    iget-wide v3, p0, Lcom/yandex/21/passport/internal/config/f;->b:J

    iget-wide p0, p1, Lcom/yandex/21/passport/internal/config/f;->b:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/yandex/21/passport/internal/config/f;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    nop

    ushr-int/lit8 v0, v0, 0xc

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Backend(locationId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/yandex/21/passport/internal/config/f;->b:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lqa10;->r(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
