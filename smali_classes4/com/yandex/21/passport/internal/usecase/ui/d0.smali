.class public final Lcom/yandex/21/passport/internal/usecase/ui/d0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yandex/21/passport/common/core/Environment;

.field public final c:Lcom/yandex/21/passport/internal/entities/Filter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/entities/Filter;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/d0;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/d0;->b:Lcom/yandex/21/passport/common/core/Environment;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/ui/d0;->c:Lcom/yandex/21/passport/internal/entities/Filter;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/usecase/ui/d0;

    const/16 v2, 0x857

    rsub-int/lit8 v2, v2, 0x4e

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/usecase/ui/d0;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/d0;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/usecase/ui/d0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/d0;->b:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/usecase/ui/d0;->b:Lcom/yandex/21/passport/common/core/Environment;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/d0;->c:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/ui/d0;->c:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/ui/d0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/d0;->b:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/d0;->c:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/entities/Filter;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params(parentName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/d0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", parentEnvironment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/d0;->b:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/d0;->c:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x494e

    and-int/lit8 p0, p0, 0x24

    ushr-int/lit8 p0, p0, 0x60

    add-int/lit8 p0, p0, 0x42

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
