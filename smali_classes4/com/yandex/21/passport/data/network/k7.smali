.class public final Lcom/yandex/21/passport/data/network/k7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/data/models/g;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/k7;->a:Lcom/yandex/21/passport/data/models/g;

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/k7;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/data/models/g;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/k7;->a:Lcom/yandex/21/passport/data/models/g;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/k7;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/data/network/k7;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/data/network/k7;

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/k7;->a:Lcom/yandex/21/passport/data/models/g;

    iget-object v1, p1, Lcom/yandex/21/passport/data/network/k7;->a:Lcom/yandex/21/passport/data/models/g;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/data/models/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/data/network/k7;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/data/network/k7;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/k7;->a:Lcom/yandex/21/passport/data/models/g;

    iget v0, v0, Lcom/yandex/21/passport/data/models/g;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/k7;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    const/16 p0, 0x14b9

    or-int/lit8 p0, p0, 0x4e

    and-int/lit8 p0, p0, 0x66

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x34cd354d

    rsub-int v0, v0, 0x5c88

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params(environment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/k7;->a:Lcom/yandex/21/passport/data/models/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", qrPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/k7;->b:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
