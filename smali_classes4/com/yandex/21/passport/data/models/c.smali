.class public final Lcom/yandex/21/passport/data/models/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/account/MasterToken;

.field public final b:Lcom/yandex/21/passport/data/models/UserInfoData;

.field public final c:Lcom/yandex/21/passport/data/models/e;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/data/models/UserInfoData;Lcom/yandex/21/passport/data/models/e;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/data/models/c;->a:Lcom/yandex/21/passport/common/account/MasterToken;

    iput-object p2, p0, Lcom/yandex/21/passport/data/models/c;->b:Lcom/yandex/21/passport/data/models/UserInfoData;

    iput-object p3, p0, Lcom/yandex/21/passport/data/models/c;->c:Lcom/yandex/21/passport/data/models/e;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/data/models/e;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/c;->c:Lcom/yandex/21/passport/data/models/e;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/common/account/MasterToken;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/c;->a:Lcom/yandex/21/passport/common/account/MasterToken;

    return-object p0
.end method

.method public final c()Lcom/yandex/21/passport/data/models/UserInfoData;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/c;->b:Lcom/yandex/21/passport/data/models/UserInfoData;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/data/models/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/data/models/c;

    iget-object v0, p0, Lcom/yandex/21/passport/data/models/c;->a:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v1, p1, Lcom/yandex/21/passport/data/models/c;->a:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/account/MasterToken;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/data/models/c;->b:Lcom/yandex/21/passport/data/models/UserInfoData;

    iget-object v1, p1, Lcom/yandex/21/passport/data/models/c;->b:Lcom/yandex/21/passport/data/models/UserInfoData;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/data/models/c;->c:Lcom/yandex/21/passport/data/models/e;

    iget-object p1, p1, Lcom/yandex/21/passport/data/models/c;->c:Lcom/yandex/21/passport/data/models/e;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/data/models/c;->a:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/account/MasterToken;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/c;->b:Lcom/yandex/21/passport/data/models/UserInfoData;

    invoke-virtual {v1}, Lcom/yandex/21/passport/data/models/UserInfoData;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/c;->c:Lcom/yandex/21/passport/data/models/e;

    if-nez p0, :cond_0

    nop

    const/high16 p0, 0x696a0000

    not-int p0, p0

    const p0, 0x12ef6f53

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/21/passport/data/models/e;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AuthorizationResultData(masterToken="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/c;->a:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x2e190000

    shr-int/lit8 v1, v1, 0x23

    or-int/lit8 v1, v1, 0xb

    const-string v1, ", userInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/c;->b:Lcom/yandex/21/passport/data/models/UserInfoData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clientToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/c;->c:Lcom/yandex/21/passport/data/models/e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
