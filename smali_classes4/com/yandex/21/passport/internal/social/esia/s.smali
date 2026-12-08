.class public final Lcom/yandex/21/passport/internal/social/esia/s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/social/esia/v;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/social/esia/l0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/social/esia/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/s;->a:Lcom/yandex/21/passport/internal/social/esia/l0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/social/esia/s;

    const v2, 0x336cba16

    add-int/lit8 v2, v2, 0x3e

    shl-int/lit8 v2, v2, 0x3f

    xor-int/lit8 v2, v2, 0x24

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/social/esia/s;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/esia/s;->a:Lcom/yandex/21/passport/internal/social/esia/l0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/social/esia/s;->a:Lcom/yandex/21/passport/internal/social/esia/l0;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/esia/s;->a:Lcom/yandex/21/passport/internal/social/esia/l0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EsiaError(exception="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/esia/s;->a:Lcom/yandex/21/passport/internal/social/esia/l0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x533f

    nop

    or-int/lit8 p0, p0, 0x4b

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
