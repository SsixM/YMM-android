.class public final Lcom/yandex/21/passport/internal/ui/challenge/vpn/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/vpn/m;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/k;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;->a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;

    invoke-virtual {p0, p0}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x471f

    shr-int/lit8 p0, p0, 0x2c

    shr-int/lit8 p0, p0, 0x1e

    const p0, -0x16757e36

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "SetResult(value="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;->a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    nop

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x52

    move v0, v0

    and-int/lit16 v0, v0, 0x142a

    const/4 v0, 0x1

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
