.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/e2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/Uid;

.field public final b:Lcom/yandex/21/passport/internal/properties/LoginProperties;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/properties/LoginProperties;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/e2;->a:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/e2;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/e2;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/e2;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/e2;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/e2;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/core/Uid;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/e2;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/e2;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/e2;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/core/Uid;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/e2;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1d81

    xor-int/lit8 v0, v0, 0xf

    rsub-int/lit8 v0, v0, 0x4e

    rsub-int/lit8 v0, v0, 0x62

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SelectAccountByUid(accountUid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/e2;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loginProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/e2;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
