.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/t0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/ebs/d1;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/t0;

    if-nez p0, :cond_1

    const/high16 p0, 0x580000

    mul-int/lit16 p0, p0, 0x5aad

    mul-int/lit16 p0, p0, 0x5819

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6f0f

    rsub-int/lit8 p0, p0, 0x7a

    add-int/lit8 p0, p0, 0x20

    const p0, -0xab09fad

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x56240000

    const-string p0, "BiometricInitializationError(error=biometric_module_connection_error)"

    return-object p0
.end method
