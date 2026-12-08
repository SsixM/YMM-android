.class public final Lcom/yandex/21/passport/internal/autologin/a;
.super Lcom/yandex/21/passport/internal/autologin/c;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/ModernAccount;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ModernAccount;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/internal/autologin/c;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/a;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    return-void
.end method


# virtual methods
.method public final b()Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/autologin/a;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/autologin/a;

    const/high16 v2, 0x2ead0000

    or-int/lit8 v2, v2, 0x55

    mul-int/lit8 v2, v2, 0x5b

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/autologin/a;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/autologin/a;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/autologin/a;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/autologin/a;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ModernAccount;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Account(modernAccount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/autologin/a;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x35b7

    ushr-int/lit8 p0, p0, 0x9

    shl-int/lit8 p0, p0, 0x2e

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
