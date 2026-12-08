.class public final Lcom/yandex/21/passport/data/network/b9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/data/models/UserInfoData;

.field public final b:Lcom/yandex/21/passport/data/network/g1;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/data/models/UserInfoData;Lcom/yandex/21/passport/data/network/g1;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/b9;->a:Lcom/yandex/21/passport/data/models/UserInfoData;

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/b9;->b:Lcom/yandex/21/passport/data/network/g1;

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/b9;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/yandex/21/passport/data/network/b9;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/yandex/21/passport/data/network/b9;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/data/network/g1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/b9;->b:Lcom/yandex/21/passport/data/network/g1;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/b9;->c:Ljava/util/List;

    return-object p0
.end method

.method public final c()Lcom/yandex/21/passport/data/models/UserInfoData;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/b9;->a:Lcom/yandex/21/passport/data/models/UserInfoData;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/b9;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/network/b9;->e:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/data/network/b9;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/data/network/b9;

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/b9;->a:Lcom/yandex/21/passport/data/models/UserInfoData;

    iget-object v1, p1, Lcom/yandex/21/passport/data/network/b9;->a:Lcom/yandex/21/passport/data/models/UserInfoData;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/data/models/UserInfoData;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/data/network/b9;->b:Lcom/yandex/21/passport/data/network/g1;

    iget-object v1, p1, Lcom/yandex/21/passport/data/network/b9;->b:Lcom/yandex/21/passport/data/network/g1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/data/network/b9;->c:Ljava/util/List;

    iget-object v1, p1, Lcom/yandex/21/passport/data/network/b9;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yandex/21/passport/data/network/b9;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/data/network/b9;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lcom/yandex/21/passport/data/network/b9;->e:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/data/network/b9;->e:Z

    if-eq p0, p1, :cond_6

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

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/b9;->a:Lcom/yandex/21/passport/data/models/UserInfoData;

    invoke-virtual {v0}, Lcom/yandex/21/passport/data/models/UserInfoData;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/high16 v2, 0x4a3e0000    # 3112960.0f

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/21/passport/data/network/b9;->b:Lcom/yandex/21/passport/data/network/g1;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/yandex/21/passport/data/network/g1;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/21/passport/data/network/b9;->c:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lcom/yandex/21/passport/data/network/b9;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/network/b9;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Result(userInfoData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/b9;->a:Lcom/yandex/21/passport/data/models/UserInfoData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", completeStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/b9;->b:Lcom/yandex/21/passport/data/network/g1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", members="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/b9;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", xTokenClientId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/b9;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7988

    add-int/lit8 v1, v1, 0xf

    shr-int/lit8 v1, v1, 0x38

    nop

    const v1, 0x3e50b8be

    const-string v1, ", xTokenNeedReset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/network/b9;->e:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
