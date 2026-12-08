.class public final Lcom/yandex/21/passport/data/network/y6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/data/models/g;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yandex/21/passport/common/account/MasterToken;

.field public final f:J


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/data/models/g;JLjava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/common/account/MasterToken;J)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/y6;->a:Lcom/yandex/21/passport/data/models/g;

    iput-wide p2, p0, Lcom/yandex/21/passport/data/network/y6;->b:J

    iput-object p4, p0, Lcom/yandex/21/passport/data/network/y6;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/21/passport/data/network/y6;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yandex/21/passport/data/network/y6;->e:Lcom/yandex/21/passport/common/account/MasterToken;

    iput-wide p7, p0, Lcom/yandex/21/passport/data/network/y6;->f:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/y6;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/y6;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lcom/yandex/21/passport/data/models/g;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/y6;->a:Lcom/yandex/21/passport/data/models/g;

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/21/passport/data/network/y6;->b:J

    return-wide v0
.end method

.method public final e()Lcom/yandex/21/passport/common/account/MasterToken;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/y6;->e:Lcom/yandex/21/passport/common/account/MasterToken;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/data/network/y6;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/data/network/y6;

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/y6;->a:Lcom/yandex/21/passport/data/models/g;

    iget-object v1, p1, Lcom/yandex/21/passport/data/network/y6;->a:Lcom/yandex/21/passport/data/models/g;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/data/models/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lcom/yandex/21/passport/data/network/y6;->b:J

    iget-wide v2, p1, Lcom/yandex/21/passport/data/network/y6;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/data/network/y6;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/data/network/y6;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yandex/21/passport/data/network/y6;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/data/network/y6;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/yandex/21/passport/data/network/y6;->e:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v1, p1, Lcom/yandex/21/passport/data/network/y6;->e:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p0, Lcom/yandex/21/passport/data/network/y6;->f:J

    iget-wide p0, p1, Lcom/yandex/21/passport/data/network/y6;->f:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/21/passport/data/network/y6;->f:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/y6;->a:Lcom/yandex/21/passport/data/models/g;

    iget v0, v0, Lcom/yandex/21/passport/data/models/g;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/yandex/21/passport/data/network/y6;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/y6;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/y6;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/y6;->e:Lcom/yandex/21/passport/common/account/MasterToken;

    if-nez v2, :cond_0

    const v2, 0x5bd65854

    const v2, 0x5a6bfe8f

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/yandex/21/passport/common/account/MasterToken;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lcom/yandex/21/passport/data/network/y6;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params(environment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/y6;->a:Lcom/yandex/21/passport/data/models/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", locationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yandex/21/passport/data/network/y6;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const v1, 0xd9c89a4

    and-int/lit16 v1, v1, 0x3de7

    const-string v1, ", clientId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/y6;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clientSecret="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/y6;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", masterToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/y6;->e:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yandex/21/passport/data/network/y6;->f:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lqa10;->r(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
