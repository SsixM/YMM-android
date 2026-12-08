.class public abstract Ldf2;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/yandex/android/common/assertion/AssertEnvironment;


# direct methods
.method public static a()Z
    .locals 3

    invoke-static {}, Ldf2;->c()Lcom/yandex/android/common/assertion/AssertEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/android/common/assertion/AssertEnvironment;->throwErrors()Z

    move-result v1

    const/4 v2, 0x5

    ushr-int/lit8 v2, v2, 0x4a

    move v2, v2

    add-int/lit16 v2, v2, 0x37ac

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/yandex/android/common/assertion/AssertEnvironment;->reportAsserts()Lcom/yandex/android/common/assertion/AssertionReporter;

    move-result-object v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/AssertionError;)V
    .locals 1

    invoke-static {}, Ldf2;->c()Lcom/yandex/android/common/assertion/AssertEnvironment;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/android/common/assertion/AssertEnvironment;->throwErrors()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yandex/android/common/assertion/AssertEnvironment;->reportAsserts()Lcom/yandex/android/common/assertion/AssertionReporter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yandex/android/common/assertion/AssertionReporter;->a()V

    :cond_0
    return-void

    :cond_1
    throw p1
.end method

.method public static c()Lcom/yandex/android/common/assertion/AssertEnvironment;
    .locals 1

    sget-object v0, Ldf2;->a:Lcom/yandex/android/common/assertion/AssertEnvironment;

    if-nez v0, :cond_0

    const v0, 0x15e05664

    mul-int/lit8 v0, v0, 0x7e

    rsub-int/lit8 v0, v0, 0x51

    xor-int/lit8 v0, v0, 0xf

    new-instance v0, Lcom/yandex/android/common/assertion/AssertEnvironment;

    invoke-direct {v0}, Lcom/yandex/android/common/assertion/AssertEnvironment;-><init>()V

    sput-object v0, Ldf2;->a:Lcom/yandex/android/common/assertion/AssertEnvironment;

    :cond_0
    sget-object v0, Ldf2;->a:Lcom/yandex/android/common/assertion/AssertEnvironment;

    return-object v0
.end method
