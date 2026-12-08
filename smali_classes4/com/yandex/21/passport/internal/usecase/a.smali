.class public final Lcom/yandex/21/passport/internal/usecase/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/Environment;

.field public final b:Lcom/yandex/21/passport/common/account/MasterToken;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/account/MasterToken;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/a;->a:Lcom/yandex/21/passport/common/core/Environment;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/a;->b:Lcom/yandex/21/passport/common/account/MasterToken;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/a;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/usecase/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/usecase/a;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/a;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/usecase/a;->a:Lcom/yandex/21/passport/common/core/Environment;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/a;->b:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/usecase/a;->b:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/account/MasterToken;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/a;->c:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/a;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/a;->b:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/account/MasterToken;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params(environment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/a;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", masterToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/a;->b:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allowedAliasTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/a;->c:Ljava/util/ArrayList;

    const v1, 0x16795503

    xor-int/lit16 v1, v1, 0x314b

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lgjy;->p(Ljava/lang/StringBuilder;Ljava/util/ArrayList;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
