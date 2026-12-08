.class public final Lg68;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0081\u0008\u0018\u00002\u00020\u0001R$\u0010\u0007\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0004\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lg68;",
        "",
        "",
        "Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/a;",
        "a",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "items",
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
.field private final a:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/a;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lg68;->a:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lg68;

    const/16 v2, 0x3aa8

    and-int/lit8 v2, v2, 0x59

    ushr-int/lit8 v2, v2, 0x49

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lg68;

    iget-object p0, p0, Lg68;->a:Ljava/util/List;

    iget-object p1, p1, Lg68;->a:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lg68;->a:Ljava/util/List;

    if-nez p0, :cond_0

    const/16 p0, 0x953

    rsub-int/lit8 p0, p0, 0x9

    rsub-int/lit8 p0, p0, 0x18

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lg68;->a:Ljava/util/List;

    const-string v0, "ConcertsFeedDto(items="

    nop

    const v1, 0x2a6148e

    xor-int/lit16 v1, v1, 0x63ea

    not-int v1, v1

    add-int/lit8 v1, v1, 0xd

    const v1, 0x12360854

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Loql;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
