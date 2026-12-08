.class public final Lcom/yandex/21/passport/internal/autologin/b;
.super Lcom/yandex/21/passport/internal/autologin/c;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/entities/f;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/entities/f;)V
    .locals 1

    iget-object v0, p1, Lcom/yandex/21/passport/internal/entities/f;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/internal/autologin/c;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/b;->b:Lcom/yandex/21/passport/internal/entities/f;

    return-void
.end method


# virtual methods
.method public final b()Lcom/yandex/21/passport/internal/entities/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/autologin/b;->b:Lcom/yandex/21/passport/internal/entities/f;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/autologin/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/autologin/b;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/autologin/b;->b:Lcom/yandex/21/passport/internal/entities/f;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/autologin/b;->b:Lcom/yandex/21/passport/internal/entities/f;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/entities/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/autologin/b;->b:Lcom/yandex/21/passport/internal/entities/f;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/entities/f;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0xba9

    and-int/lit8 v1, v1, 0x1

    add-int/lit16 v1, v1, 0x299b

    and-int/lit8 v1, v1, 0x77

    const-string v1, "MasterMember(memberAccount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/autologin/b;->b:Lcom/yandex/21/passport/internal/entities/f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
