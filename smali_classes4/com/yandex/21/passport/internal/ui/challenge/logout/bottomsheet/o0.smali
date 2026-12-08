.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/Uid;

.field public final b:Lcom/yandex/21/passport/common/core/Uid;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;ZZZLjava/util/List;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->a:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->b:Lcom/yandex/21/passport/common/core/Uid;

    iput-boolean p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->c:Z

    iput-boolean p4, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->d:Z

    iput-boolean p5, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->e:Z

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/core/Uid;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->c:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->d:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->e:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->f:Ljava/util/List;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->f:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/core/Uid;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->b:Lcom/yandex/21/passport/common/core/Uid;

    if-nez v2, :cond_0

    const v2, 0x6df50d62    # 9.480001E27f

    not-int v2, v2

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/yandex/21/passport/common/core/Uid;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->e:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->f:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x436

    mul-int/lit8 v1, v1, 0x5c

    xor-int/lit8 v1, v1, 0x46

    xor-int/lit16 v1, v1, 0xf01

    const-string v1, "ShowButtons(uid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", muid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showYandex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showDelete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showLogoutOnDevice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", masterMembers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->f:Ljava/util/List;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->r(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
