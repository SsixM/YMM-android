.class public final Lcom/yandex/21/passport/internal/usecase/ui/j0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yandex/21/passport/sloth/data/PicturePushState;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yandex/21/passport/common/core/Uid;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/21/passport/sloth/data/PicturePushState;Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/j0;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/j0;->b:Lcom/yandex/21/passport/sloth/data/PicturePushState;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/ui/j0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/ui/j0;->d:Lcom/yandex/21/passport/common/core/Uid;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/usecase/ui/j0;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/usecase/ui/j0;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/j0;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/usecase/ui/j0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/j0;->b:Lcom/yandex/21/passport/sloth/data/PicturePushState;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/usecase/ui/j0;->b:Lcom/yandex/21/passport/sloth/data/PicturePushState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/j0;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/usecase/ui/j0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/j0;->d:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/ui/j0;->d:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/ui/j0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x51821791

    nop

    xor-int/lit8 v1, v1, 0x19

    rsub-int/lit8 v1, v1, 0x29

    mul-int/lit8 v1, v1, 0x4b

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/usecase/ui/j0;->b:Lcom/yandex/21/passport/sloth/data/PicturePushState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/ui/j0;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/j0;->d:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/core/Uid;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0xafa

    neg-int v1, v1

    add-int/lit16 v1, v1, 0x37eb

    xor-int/lit16 v1, v1, 0x6b95

    const-string v1, "Params(trackId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/j0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/j0;->b:Lcom/yandex/21/passport/sloth/data/PicturePushState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/j0;->c:Ljava/lang/String;

    const-string v2, ", uid="

    invoke-static {v0, v1, v2}, Lqu40;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/j0;->d:Lcom/yandex/21/passport/common/core/Uid;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lqu40;->p(Ljava/lang/StringBuilder;Lcom/yandex/21/passport/common/core/Uid;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
