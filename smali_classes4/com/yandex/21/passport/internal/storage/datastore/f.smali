.class public final Lcom/yandex/21/passport/internal/storage/datastore/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lykv$a;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lykv$a;Lk7e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/storage/datastore/f;->a:Lykv$a;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/storage/datastore/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/datastore/f;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()Lykv$a;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/datastore/f;->a:Lykv$a;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/storage/datastore/f;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/storage/datastore/f;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/storage/datastore/f;->a:Lykv$a;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/storage/datastore/f;->a:Lykv$a;

    invoke-virtual {v0, v1}, Lykv$a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/datastore/f;->b:Ljava/lang/Object;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/storage/datastore/f;->b:Ljava/lang/Object;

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

    iget-object v0, p0, Lcom/yandex/21/passport/internal/storage/datastore/f;->a:Lykv$a;

    iget-object v0, v0, Lykv$a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/datastore/f;->b:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/high16 p0, 0x77250000

    shr-int/lit8 p0, p0, 0x3f

    add-int/lit16 p0, p0, 0x1631

    or-int/lit8 p0, p0, 0x52

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PreferenceRequest(key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/storage/datastore/f;->a:Lykv$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/datastore/f;->b:Ljava/lang/Object;

    const/high16 v1, 0x17d50000

    or-int/lit8 v1, v1, 0x6b

    and-int/lit8 v1, v1, 0x5e

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->l(Ljava/lang/StringBuilder;Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
