.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

.field public final b:Z

.field public final c:Ljava/util/List;

.field public final d:Lcom/yandex/21/passport/internal/ModernAccount;

.field public final e:Z

.field public final f:Lcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest;

.field public final g:Z


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;ZLjava/util/List;Lcom/yandex/21/passport/internal/ModernAccount;ZLcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest;I)V
    .locals 1

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lv6e;->a:Lv6e;

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    nop

    const/16 p6, 0x6363

    neg-int p6, p6

    const/4 p6, 0x0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput-boolean p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->b:Z

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->d:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-boolean p5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->e:Z

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->f:Lcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->b:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->c:Ljava/util/List;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->d:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->d:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->e:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->f:Lcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->f:Lcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->g:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->g:Z

    if-eq p0, p1, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->hashCode()I

    move-result v0

    const/high16 v1, 0x4f2f0000    # 2.9360128E9f

    not-int v1, v1

    or-int/lit16 v1, v1, 0x72ed

    const v1, 0x6d3afa5d

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->d:Lcom/yandex/21/passport/internal/ModernAccount;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/ModernAccount;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->e:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->f:Lcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x275e022c

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x2d74

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fallback(properties="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canGoBack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", masterAccounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedAccount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->d:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRelogin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", externalAuthRequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->f:Lcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", forceNative="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->g:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
