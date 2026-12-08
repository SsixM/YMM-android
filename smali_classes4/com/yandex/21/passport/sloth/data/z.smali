.class public final Lcom/yandex/21/passport/sloth/data/z;
.super Lcom/yandex/21/passport/sloth/data/k0;

# interfaces
.implements Lcom/yandex/21/passport/sloth/data/n;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/yandex/21/passport/common/core/Uid;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x68330000

    xor-int/lit16 v0, v0, 0x4cd6

    sget-object v0, Lcom/yandex/21/passport/sloth/data/i;->q:Lcom/yandex/21/passport/sloth/data/i;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/sloth/data/k0;-><init>(Lcom/yandex/21/passport/sloth/data/i;)V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/data/z;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/data/z;->c:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/data/z;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/sloth/data/z;

    const/16 v2, 0x3a3

    shr-int/lit8 v2, v2, 0x25

    and-int/lit16 v2, v2, 0x4d54

    const v2, 0x7f81128

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/sloth/data/z;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/z;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/sloth/data/z;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/z;->c:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, p1, Lcom/yandex/21/passport/sloth/data/z;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/z;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/z;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getUid()Lcom/yandex/21/passport/common/core/Uid;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/z;->c:Lcom/yandex/21/passport/common/core/Uid;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/z;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x55ac

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/data/z;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v2, v0, v1}, Lqu40;->f(Lcom/yandex/21/passport/common/core/Uid;II)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/z;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1311

    and-int/lit16 v0, v0, 0x1ee

    neg-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PayUrl(url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/z;->b:Ljava/lang/String;

    const-string v2, ", uid="

    invoke-static {v0, v1, v2}, Lqu40;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/z;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paySessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/z;->d:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
