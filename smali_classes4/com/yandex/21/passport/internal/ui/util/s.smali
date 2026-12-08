.class public abstract Lcom/yandex/21/passport/internal/ui/util/s;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;)Lcom/yandex/21/passport/api/x1;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/4 v0, 0x0

    not-int v0, v0

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/api/x1;->a:Lcom/yandex/21/passport/api/x1;

    return-object p0

    :cond_0
    sget-object p0, Lcom/yandex/21/passport/api/x1;->b:Lcom/yandex/21/passport/api/x1;

    return-object p0

    :cond_1
    sget-object p0, Lcom/yandex/21/passport/api/x1;->a:Lcom/yandex/21/passport/api/x1;

    return-object p0
.end method

.method public static final b(Lcom/yandex/21/passport/api/x1;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x6c

    rsub-int v0, v0, 0x6e01

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    invoke-static {}, Landroidx/core/app/t;->g()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/util/s;->a(Landroid/content/Context;)Lcom/yandex/21/passport/api/x1;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/util/s;->b(Lcom/yandex/21/passport/api/x1;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "dark"

    return-object p0

    :cond_2
    const-string p0, "light"

    return-object p0
.end method

.method public static final c(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/ui/base/f;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x6f6a

    move v0, v0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/util/s;->a(Landroid/content/Context;)Lcom/yandex/21/passport/api/x1;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/ui/util/s;->c(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/ui/base/f;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const p0, 0x7f150252

    return p0

    :cond_2
    const p0, 0x7f150253

    return p0
.end method

.method public static final d(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/ui/d;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/util/s;->a(Landroid/content/Context;)Lcom/yandex/21/passport/api/x1;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/ui/util/s;->d(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/ui/d;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const p0, 0x320b6cc6

    xor-int/lit8 p0, p0, 0x19

    const p0, 0x7f1502a6

    return p0

    :cond_2
    const p0, 0x7f1502aa

    return p0

    :cond_3
    const p0, 0x7f1502ae

    return p0
.end method

.method public static final e(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/util/s;->a(Landroid/content/Context;)Lcom/yandex/21/passport/api/x1;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/ui/util/s;->e(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const p0, 0x7f15025d

    return p0

    :cond_2
    const p0, 0x7f150257

    return p0

    :cond_3
    const p0, 0x6becb125

    shl-int/lit8 p0, p0, 0x2b

    const p0, 0x7f15025d

    return p0
.end method

.method public static final f(Lcom/yandex/21/passport/api/x1;Lj81;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/util/s;->a(Landroid/content/Context;)Lcom/yandex/21/passport/api/x1;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/ui/util/s;->f(Lcom/yandex/21/passport/api/x1;Lj81;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x1

    move p0, p0

    and-int/lit8 p0, p0, 0x1f

    xor-int/lit8 p0, p0, 0x11

    const/4 p0, 0x0

    return p0

    :cond_1
    const p0, 0x7f1502a8

    return p0

    :cond_2
    const p0, 0x7f1502ac

    return p0

    :cond_3
    const p0, 0x7f1502b1

    return p0
.end method
