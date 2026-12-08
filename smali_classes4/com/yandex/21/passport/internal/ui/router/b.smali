.class public final Lcom/yandex/21/passport/internal/ui/router/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;Z)Landroid/content/Intent;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/router/b0;->e:Lcom/yandex/21/passport/internal/ui/router/b0;

    const/high16 v1, 0x62c10000

    not-int v1, v1

    move v1, v1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "auth_by_qr_properties"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    filled-new-array {p1}, [Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yandex/21/passport/internal/ui/router/b;->k(Landroid/content/Context;Lcom/yandex/21/passport/internal/ui/router/b0;[Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    xor-int/lit8 p1, p2, 0x1

    const-string p2, "EXTERNAL_EXTRA"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/router/b0;->g:Lcom/yandex/21/passport/internal/ui/router/b0;

    const v1, 0x248b98ce

    mul-int/lit8 v1, v1, 0x69

    new-instance v1, Lkotlin/Pair;

    const-string v2, "URI"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    filled-new-array {p1}, [Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yandex/21/passport/internal/ui/router/b;->k(Landroid/content/Context;Lcom/yandex/21/passport/internal/ui/router/b0;[Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;)Landroid/content/Intent;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    nop

    mul-int/lit8 v0, v0, 0x65

    move v0, v0

    shl-int/lit8 v0, v0, 0x6a

    sget-object v0, Lcom/yandex/21/passport/internal/ui/router/b0;->j:Lcom/yandex/21/passport/internal/ui/router/b0;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "passport-delete-account-properties"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    filled-new-array {p1}, [Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yandex/21/passport/internal/ui/router/b;->k(Landroid/content/Context;Lcom/yandex/21/passport/internal/ui/router/b0;[Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/LoginProperties;ZLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/router/b0;->b:Lcom/yandex/21/passport/internal/ui/router/b0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const/16 v2, 0x4de2

    or-int/lit8 v2, v2, 0x3b

    add-int/lit8 v2, v2, 0x10

    const/16 v2, 0x55a8

    const-string v2, "passport_action"

    invoke-direct {v1, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p4

    invoke-static {p4}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p4

    filled-new-array {p1, p4}, [Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yandex/21/passport/internal/ui/router/b;->k(Landroid/content/Context;Lcom/yandex/21/passport/internal/ui/router/b0;[Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    xor-int/lit8 p1, p2, 0x1

    const-string p2, "EXTERNAL_EXTRA"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "CORRECTION_EXTRA"

    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method public static synthetic e(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/lang/String;I)Landroid/content/Intent;
    .locals 2

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p3, p3, 0x8

    const/high16 v1, 0x13d50000

    and-int/lit8 v1, v1, 0x2b

    neg-int v1, v1

    const/4 v1, 0x6

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-static {p0, p1, v0, p2, v1}, Lcom/yandex/21/passport/internal/ui/router/b;->d(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/LoginProperties;ZLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;)Landroid/content/Intent;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x12a840f3

    neg-int v0, v0

    const v0, 0x245f7bb3

    sget-object v0, Lcom/yandex/21/passport/internal/ui/router/b0;->h:Lcom/yandex/21/passport/internal/ui/router/b0;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "passport-logout-properties"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    filled-new-array {p1}, [Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yandex/21/passport/internal/ui/router/b;->k(Landroid/content/Context;Lcom/yandex/21/passport/internal/ui/router/b0;[Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/UserMenuProperties;)Landroid/content/Intent;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/router/b0;->i:Lcom/yandex/21/passport/internal/ui/router/b0;

    const/4 v1, 0x6

    new-instance v1, Lkotlin/Pair;

    const-string v2, "passport-show-user-menu-properties"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    filled-new-array {p1}, [Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yandex/21/passport/internal/ui/router/b;->k(Landroid/content/Context;Lcom/yandex/21/passport/internal/ui/router/b0;[Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;)Landroid/content/Intent;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/router/b0;->d:Lcom/yandex/21/passport/internal/ui/router/b0;

    new-instance v1, Lkotlin/Pair;

    const/4 v2, 0x3

    shl-int/lit8 v2, v2, 0x31

    ushr-int/lit8 v2, v2, 0x35

    const-string v2, "passport-application-bind-properties"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    filled-new-array {p1}, [Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yandex/21/passport/internal/ui/router/b;->k(Landroid/content/Context;Lcom/yandex/21/passport/internal/ui/router/b0;[Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/SocialBindProperties;)Landroid/content/Intent;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/router/b0;->c:Lcom/yandex/21/passport/internal/ui/router/b0;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x6

    mul-int/lit16 v2, v2, 0x7101

    or-int/lit8 v2, v2, 0x5

    add-int/lit8 v2, v2, 0x7c

    const-string v2, "passport-bind-properties"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    filled-new-array {v1}, [Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yandex/21/passport/internal/ui/router/b;->k(Landroid/content/Context;Lcom/yandex/21/passport/internal/ui/router/b0;[Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;)Landroid/content/Intent;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/router/b0;->f:Lcom/yandex/21/passport/internal/ui/router/b0;

    const/high16 v1, 0x68d0000

    rsub-int/lit8 v1, v1, 0x14

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lcom/yandex/21/passport/internal/methods/w6;->d:Lcom/yandex/21/passport/internal/methods/w6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/methods/b6;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    filled-new-array {v1}, [Landroid/os/Bundle;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/router/b;->k(Landroid/content/Context;Lcom/yandex/21/passport/internal/ui/router/b0;[Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "com.yandex.auth.CLIENT_ID"

    iget-object v1, p1, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.yandex.21.passport.THEME"

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->a:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object p0
.end method

.method public static varargs k(Landroid/content/Context;Lcom/yandex/21/passport/internal/ui/router/b0;[Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ROAD_SIGN_EXTRA"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "EXTERNAL_EXTRA"

    const/16 v1, 0xec6

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p2}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {v0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const-class p1, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;

    invoke-static {p0, p1, v0}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
