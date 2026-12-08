.class public final Lcom/yandex/21/passport/internal/ui/challenge/n;
.super Lj6;


# instance fields
.field public final c:Lcom/yandex/21/passport/common/core/Uid;

.field public final d:Lcom/yandex/21/passport/api/x1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/api/x1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/n;->c:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/n;->d:Lcom/yandex/21/passport/api/x1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/challenge/n;

    const v2, 0x2d02967d

    rsub-int/lit8 v2, v2, 0x63

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/n;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/n;->c:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/challenge/n;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/n;->d:Lcom/yandex/21/passport/api/x1;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/n;->d:Lcom/yandex/21/passport/api/x1;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/n;->c:Lcom/yandex/21/passport/common/core/Uid;

    if-nez v0, :cond_0

    const/high16 v0, 0x48850000    # 272384.0f

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yandex/21/passport/common/core/Uid;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/n;->d:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xefc

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NullableChallengeUid(uid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/n;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", theme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/n;->d:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
