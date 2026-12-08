.class public final Lcom/yandex/21/passport/data/network/m8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/data/network/core/u;


# instance fields
.field public final a:Lcom/yandex/21/passport/data/models/g;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yandex/21/passport/common/account/MasterToken;


# direct methods
.method public constructor <init>(JLcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/yandex/21/passport/data/network/m8;->a:Lcom/yandex/21/passport/data/models/g;

    iput-wide p1, p0, Lcom/yandex/21/passport/data/network/m8;->b:J

    iput-object p5, p0, Lcom/yandex/21/passport/data/network/m8;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/m8;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/m8;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object p0, p0, Lcom/yandex/21/passport/common/account/MasterToken;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/data/models/g;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/m8;->a:Lcom/yandex/21/passport/data/models/g;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/21/passport/data/network/m8;->b:J

    return-wide v0
.end method

.method public final d()Lcom/yandex/21/passport/common/account/MasterToken;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/m8;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/m8;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/data/network/m8;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/data/network/m8;

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/m8;->a:Lcom/yandex/21/passport/data/models/g;

    iget-object v1, p1, Lcom/yandex/21/passport/data/network/m8;->a:Lcom/yandex/21/passport/data/models/g;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/data/models/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lcom/yandex/21/passport/data/network/m8;->b:J

    iget-wide v2, p1, Lcom/yandex/21/passport/data/network/m8;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/data/network/m8;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/data/network/m8;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/yandex/21/passport/data/network/m8;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object p1, p1, Lcom/yandex/21/passport/data/network/m8;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/m8;->a:Lcom/yandex/21/passport/data/models/g;

    iget v0, v0, Lcom/yandex/21/passport/data/models/g;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const v1, 0xc4a6154

    rsub-int/lit8 v1, v1, 0x72

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/yandex/21/passport/data/network/m8;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/m8;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/m8;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/account/MasterToken;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params(environment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/m8;->a:Lcom/yandex/21/passport/data/models/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", locationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yandex/21/passport/data/network/m8;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", processTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/m8;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    xor-int/lit16 v1, v1, 0x44d4

    and-int/lit16 v1, v1, 0x2255

    const-string v1, ", masterToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/m8;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
