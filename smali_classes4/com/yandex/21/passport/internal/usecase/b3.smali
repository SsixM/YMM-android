.class public final Lcom/yandex/21/passport/internal/usecase/b3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/Uid;

.field public final b:Lcom/yandex/21/passport/common/core/Uid;

.field public final c:Lcom/yandex/21/passport/internal/c;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/b3;->a:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/b3;->b:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/b3;->c:Lcom/yandex/21/passport/internal/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/usecase/b3;

    const/16 v2, 0x6201

    and-int/lit16 v2, v2, 0x7d71

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/usecase/b3;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/b3;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/usecase/b3;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/b3;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/usecase/b3;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/b3;->c:Lcom/yandex/21/passport/internal/c;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/b3;->c:Lcom/yandex/21/passport/internal/c;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/b3;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/core/Uid;->hashCode()I

    move-result v0

    const/high16 v1, 0x4f8a0000

    rsub-int/lit8 v1, v1, 0x54

    xor-int/lit16 v1, v1, 0x7c68

    move v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/usecase/b3;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v2, v0, v1}, Lqu40;->f(Lcom/yandex/21/passport/common/core/Uid;II)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/b3;->c:Lcom/yandex/21/passport/internal/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x7a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UpdateMasterTokenParams(uid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/b3;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", masterUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/b3;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accountSnapshot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/b3;->c:Lcom/yandex/21/passport/internal/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
