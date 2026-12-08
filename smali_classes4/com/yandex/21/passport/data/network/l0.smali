.class public final Lcom/yandex/21/passport/data/network/l0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yandex/21/passport/data/models/g;

.field public final e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/data/models/g;J)V
    .locals 0

    invoke-static {p1, p2, p3}, Lzll;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/l0;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/l0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/l0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/21/passport/data/network/l0;->d:Lcom/yandex/21/passport/data/models/g;

    iput-wide p5, p0, Lcom/yandex/21/passport/data/network/l0;->e:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/l0;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/data/models/g;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/l0;->d:Lcom/yandex/21/passport/data/models/g;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/21/passport/data/network/l0;->e:J

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/l0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/l0;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/data/network/l0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/data/network/l0;

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/l0;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/data/network/l0;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/data/network/l0;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/data/network/l0;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/data/network/l0;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/data/network/l0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yandex/21/passport/data/network/l0;->d:Lcom/yandex/21/passport/data/models/g;

    iget-object v1, p1, Lcom/yandex/21/passport/data/network/l0;->d:Lcom/yandex/21/passport/data/models/g;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/data/models/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lcom/yandex/21/passport/data/network/l0;->e:J

    iget-wide p0, p1, Lcom/yandex/21/passport/data/network/l0;->e:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/l0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    nop

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x33

    xor-int/lit16 v1, v1, 0x7e5a

    const v1, 0x6cb0cc5f

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/l0;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/l0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/l0;->d:Lcom/yandex/21/passport/data/models/g;

    iget v2, v2, Lcom/yandex/21/passport/data/models/g;->a:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-wide v1, p0, Lcom/yandex/21/passport/data/network/l0;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x55a8

    const/16 v0, 0x7473

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params(parentMasterTokenValue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/l0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", childMasterTokenValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/l0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", masterClientId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/l0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", environment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/l0;->d:Lcom/yandex/21/passport/data/models/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", locationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yandex/21/passport/data/network/l0;->e:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lqa10;->r(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
