.class public final Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/a$a;
.super Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0081\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/a$a;",
        "Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/a;",
        "Li58;",
        "b",
        "Li58;",
        "a",
        "()Li58;",
        "concertItem",
        "shared-concert-landing-ui-logic"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final b:Li58;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field


# virtual methods
.method public final a()Li58;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/a$a;->b:Li58;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/a$a;

    const v2, 0x43969a0e

    not-int v2, v2

    neg-int v2, v2

    shr-int/lit8 v2, v2, 0x66

    const/16 v2, 0x325b

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/a$a;

    iget-object p0, p0, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/a$a;->b:Li58;

    iget-object p1, p1, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/a$a;->b:Li58;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/a$a;->b:Li58;

    if-nez p0, :cond_0

    const/4 p0, 0x7

    rsub-int p0, p0, 0x5bbc

    mul-int/lit8 p0, p0, 0xa

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Li58;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/a$a;->b:Li58;

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x16

    add-int/lit8 v0, v0, 0x4e

    rsub-int/lit8 v0, v0, 0x69

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConcertEntityDto(concertItem="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
