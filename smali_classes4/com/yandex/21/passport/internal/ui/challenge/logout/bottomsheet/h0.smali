.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/Uid;

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

.field public final g:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

.field public final h:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

.field public final i:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

.field public final j:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/List;ZZZLcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->a:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->b:Ljava/util/List;

    iput-boolean p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->c:Z

    iput-boolean p4, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->d:Z

    iput-boolean p5, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->e:Z

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->f:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->g:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->h:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->i:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    iput-object p10, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->j:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x7b17dc17

    or-int/lit8 v0, v0, 0x7f

    rsub-int v0, v0, 0x4a5e

    xor-int/lit8 v0, v0, 0xc

    const/4 v0, 0x2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v1, v3}, Lcom/yandex/21/passport/common/core/Uid;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->c:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->c:Z

    if-eq v1, v3, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->d:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->d:Z

    if-eq v1, v3, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->e:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->e:Z

    if-eq v1, v3, :cond_6

    :goto_0
    return v2

    :cond_6
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->f:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->f:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->g:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->g:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->h:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->h:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->i:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->i:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->j:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->j:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e;

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/core/Uid;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    move v1, v1

    and-int/lit16 v1, v1, 0x543c

    const v1, 0x7a043036

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->e:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->f:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->g:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->h:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->i:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->j:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LogoutBottomSheetData(uid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", masterMembers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showYandex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/high16 v1, 0x68760000

    xor-int/lit8 v1, v1, 0x75

    neg-int v1, v1

    const-string v1, ", showDelete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showLogoutOnDevice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->f:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onThisApp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->g:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onAllApps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->h:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onDelete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->i:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onCancel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->j:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
