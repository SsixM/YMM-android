.class public final Lcom/yandex/21/passport/internal/autologin/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/api/w;

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Lcom/yandex/21/passport/common/core/Environment;

.field public final e:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/api/w;Ljava/util/List;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x21

    const/4 v0, 0x2

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/f;->a:Lcom/yandex/21/passport/api/w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/autologin/f;->b:Ljava/util/List;

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/autologin/f;->c:Z

    iput-object p3, p0, Lcom/yandex/21/passport/internal/autologin/f;->d:Lcom/yandex/21/passport/common/core/Environment;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/autologin/f;->e:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x5eb9953

    rsub-int/lit8 v0, v0, 0x70

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/autologin/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/autologin/f;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/autologin/f;->a:Lcom/yandex/21/passport/api/w;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/autologin/f;->a:Lcom/yandex/21/passport/api/w;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/autologin/f;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/autologin/f;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/autologin/f;->c:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/autologin/f;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/21/passport/internal/autologin/f;->d:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/autologin/f;->d:Lcom/yandex/21/passport/common/core/Environment;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/yandex/21/passport/internal/autologin/f;->e:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/autologin/f;->e:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/autologin/f;->a:Lcom/yandex/21/passport/api/w;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/autologin/f;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/autologin/f;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/autologin/f;->d:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/autologin/f;->e:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    if-nez p0, :cond_0

    const p0, 0x56ca6497

    xor-int/lit8 p0, p0, 0x5b

    or-int/lit8 p0, p0, 0x12

    rsub-int/lit8 p0, p0, 0x40

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params(mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/autologin/f;->a:Lcom/yandex/21/passport/api/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", modernAccounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/autologin/f;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", searchFresh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/autologin/f;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", environment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/autologin/f;->d:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", credentials="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/autologin/f;->e:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x73cd4fca

    and-int/lit8 p0, p0, 0xa

    or-int/lit8 p0, p0, 0x60

    const p0, 0x2c3dc578

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
