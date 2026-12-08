.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/bouncer/model/k0;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

.field public final b:Ljava/util/List;

.field public final c:Lcom/yandex/21/passport/internal/ModernAccount;

.field public final d:Lcom/yandex/21/passport/internal/ModernAccount;

.field public final e:Z

.field public final f:Z

.field public final g:Lcom/yandex/21/passport/common/core/Uid;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/util/ArrayList;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/ModernAccount;ZZLcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lv6e;->a:Lv6e;

    :cond_0
    and-int/lit8 v0, p9, 0x4

    const v1, 0x50c89a60

    rsub-int/lit8 v1, v1, 0xe

    shr-int/lit8 v1, v1, 0x76

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p9, 0x10

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move p5, v2

    :cond_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    move p6, v2

    :cond_4
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_5

    move-object p7, v1

    :cond_5
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_6

    move-object p8, v1

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->c:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->d:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-boolean p5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->e:Z

    iput-boolean p6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->f:Z

    iput-object p7, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->g:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->b:Ljava/util/List;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->c:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->c:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->d:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->d:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->e:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->f:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->g:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->g:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->h:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->hashCode()I

    move-result v0

    const/16 v1, 0x12bf

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x5c

    nop

    xor-int/lit8 v1, v1, 0x7c

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->c:Lcom/yandex/21/passport/internal/ModernAccount;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/ModernAccount;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->d:Lcom/yandex/21/passport/internal/ModernAccount;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/ModernAccount;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->e:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->f:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->g:Lcom/yandex/21/passport/common/core/Uid;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/yandex/21/passport/common/core/Uid;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->h:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShowMansion(properties="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    or-int/lit16 v1, v1, 0x732e

    const/16 v1, 0x13fd

    const-string v1, ", selectedAccount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->c:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bindPhoneAccount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->d:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRelogin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", canGoBack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", uidForProfile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->g:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;->h:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
