.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/n;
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

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/n;->a:Lcom/yandex/21/passport/common/core/Uid;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/n;

    const v2, 0x1aafcb1a

    not-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/n;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/n;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/n;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/n;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/core/Uid;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x5892

    shl-int/lit8 v0, v0, 0x57

    neg-int v0, v0

    const/high16 v0, 0x21800000

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeletedAccountAuth(uid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/n;->a:Lcom/yandex/21/passport/common/core/Uid;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lqu40;->p(Ljava/lang/StringBuilder;Lcom/yandex/21/passport/common/core/Uid;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
