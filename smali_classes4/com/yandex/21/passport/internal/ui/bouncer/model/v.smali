.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/v;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/bouncer/model/k0;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/Uid;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/core/Uid;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/v;->a:Lcom/yandex/21/passport/common/core/Uid;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const v0, 0x54511323

    shr-int/lit8 v0, v0, 0x58

    and-int/lit8 v0, v0, 0x2f

    const/16 v0, 0x1d34

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/v;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/v;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/v;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/v;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/v;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/core/Uid;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const v0, 0x2b2f52ad

    rsub-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    or-int/lit16 v1, v1, 0x1f57

    const-string v1, "Relogin(uid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/v;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", canGoBack=true)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
