.class public final Lcom/yandex/21/passport/api/k0;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(ILandroid/content/Intent;)Lcom/yandex/21/passport/api/n0;
    .locals 4

    const v0, 0x53f8fc32

    not-int v0, v0

    and-int/lit16 v0, v0, 0x263e

    const/4 v0, -0x1

    const/16 v1, 0x21

    const/4 v2, 0x0

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-instance p0, Lcom/yandex/21/passport/api/l0;

    invoke-direct {p0, v2}, Lcom/yandex/21/passport/api/l0;-><init>(Lcom/yandex/21/passport/api/exception/j;)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/yandex/21/passport/api/l0;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v3, "EXTRA_EXCEPTION"

    if-lt v0, v1, :cond_1

    const-class v0, Lcom/yandex/21/passport/api/exception/j;

    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lcom/yandex/21/passport/api/exception/j;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    move-object p1, v2

    check-cast p1, Lcom/yandex/21/passport/api/exception/j;

    :goto_1
    move-object v2, p1

    check-cast v2, Lcom/yandex/21/passport/api/exception/j;

    :cond_3
    invoke-direct {p0, v2}, Lcom/yandex/21/passport/api/l0;-><init>(Lcom/yandex/21/passport/api/exception/j;)V

    return-object p0

    :cond_4
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_7

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v0, "EXTRA_TASK_ID"

    if-lt p1, v1, :cond_5

    const-class p1, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-nez p1, :cond_6

    move-object p0, v2

    :cond_6
    check-cast p0, Ljava/lang/String;

    :goto_2
    check-cast p0, Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object p0, v2

    :goto_3
    if-eqz p0, :cond_8

    new-instance p1, Lcom/yandex/21/passport/api/m0;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/api/m0;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_8
    new-instance p0, Lcom/yandex/21/passport/api/l0;

    invoke-direct {p0, v2}, Lcom/yandex/21/passport/api/l0;-><init>(Lcom/yandex/21/passport/api/exception/j;)V

    return-object p0
.end method
