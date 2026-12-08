.class public final Lcom/yandex/21/passport/internal/usecase/y;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/UserInfo;

.field public final b:Lcom/yandex/21/passport/api/n;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/21/passport/common/account/MasterToken;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/core/UserInfo;Lcom/yandex/21/passport/api/n;Ljava/util/List;Lcom/yandex/21/passport/common/account/MasterToken;)V
    .locals 1

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x1a

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/y;->a:Lcom/yandex/21/passport/common/core/UserInfo;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/y;->b:Lcom/yandex/21/passport/api/n;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/y;->c:Ljava/util/List;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/usecase/y;->d:Ljava/util/List;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/y;->e:Lcom/yandex/21/passport/common/account/MasterToken;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/y;->c:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/common/account/MasterToken;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/y;->e:Lcom/yandex/21/passport/common/account/MasterToken;

    return-object p0
.end method

.method public final c()Lcom/yandex/21/passport/api/n;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/y;->b:Lcom/yandex/21/passport/api/n;

    return-object p0
.end method

.method public final d()Lcom/yandex/21/passport/common/core/UserInfo;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/y;->a:Lcom/yandex/21/passport/common/core/UserInfo;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/usecase/y;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/usecase/y;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/y;->a:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/usecase/y;->a:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/y;->b:Lcom/yandex/21/passport/api/n;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/usecase/y;->b:Lcom/yandex/21/passport/api/n;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/y;->c:Ljava/util/List;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/usecase/y;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/y;->d:Ljava/util/List;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/usecase/y;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/y;->e:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/y;->e:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/y;->a:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/core/UserInfo;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    nop

    const v2, 0x311a6c30

    neg-int v2, v2

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/21/passport/internal/usecase/y;->b:Lcom/yandex/21/passport/api/n;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/usecase/y;->c:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lcom/yandex/21/passport/internal/usecase/y;->d:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/y;->e:Lcom/yandex/21/passport/common/account/MasterToken;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yandex/21/passport/common/account/MasterToken;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MegaUserInfo(userInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/y;->a:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", passportAccountUpgradeStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/y;->b:Lcom/yandex/21/passport/api/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", members="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/y;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", masterMembers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/y;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    const-string v1, ", newMasterToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/y;->e:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
