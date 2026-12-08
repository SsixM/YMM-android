.class public final Lcom/yandex/21/passport/data/models/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/data/models/y;

.field public final b:Lcom/yandex/21/passport/data/models/y;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/data/models/y;Lcom/yandex/21/passport/data/models/y;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/data/models/b;->a:Lcom/yandex/21/passport/data/models/y;

    iput-object p2, p0, Lcom/yandex/21/passport/data/models/b;->b:Lcom/yandex/21/passport/data/models/y;

    iput-object p3, p0, Lcom/yandex/21/passport/data/models/b;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/data/models/b;

    const/4 v2, 0x3

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x6

    const v2, 0x846a74b

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/data/models/b;

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/b;->a:Lcom/yandex/21/passport/data/models/y;

    iget-object v3, p1, Lcom/yandex/21/passport/data/models/b;->a:Lcom/yandex/21/passport/data/models/y;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/data/models/b;->b:Lcom/yandex/21/passport/data/models/y;

    iget-object v3, p1, Lcom/yandex/21/passport/data/models/b;->b:Lcom/yandex/21/passport/data/models/y;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/data/models/b;->c:Ljava/util/List;

    iget-object p1, p1, Lcom/yandex/21/passport/data/models/b;->c:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/16 v0, 0x54bc

    xor-int/lit8 v0, v0, 0x19

    or-int/lit16 v0, v0, 0x645c

    and-int/lit8 v0, v0, 0x4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/b;->a:Lcom/yandex/21/passport/data/models/y;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yandex/21/passport/data/models/y;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/yandex/21/passport/data/models/b;->b:Lcom/yandex/21/passport/data/models/y;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/yandex/21/passport/data/models/y;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/b;->c:Ljava/util/List;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppSpecification(amVersion="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/b;->a:Lcom/yandex/21/passport/data/models/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/b;->b:Lcom/yandex/21/passport/data/models/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/b;->c:Ljava/util/List;

    const/4 v1, 0x7

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->r(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
