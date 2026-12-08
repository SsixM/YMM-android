.class public abstract Lcom/yandex/21/passport/internal/stash/a;
.super Ljava/lang/Object;


# direct methods
.method public static A(Landroid/app/Activity;Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;
    .locals 13

    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object v10, v0

    :goto_0
    const-string v0, "turbo_app_auth_properties"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eqz v10, :cond_1

    :goto_1
    move-object v12, v2

    goto :goto_2

    :cond_1
    iget-object v2, v0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->e:Ljava/lang/String;

    goto :goto_1

    :goto_2
    new-instance v3, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->d:Ljava/lang/String;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->f:Ljava/util/List;

    new-instance p1, Lcom/yandex/21/passport/internal/properties/c;

    invoke-direct {p1}, Lcom/yandex/21/passport/internal/properties/c;-><init>()V

    iput-boolean v1, p1, Lcom/yandex/21/passport/internal/properties/c;->a:Z

    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    new-instance v2, Lcom/yandex/21/passport/internal/entities/d;

    invoke-direct {v2}, Lcom/yandex/21/passport/internal/entities/d;-><init>()V

    invoke-virtual {v2, v1}, Lcom/yandex/21/passport/internal/entities/d;->l(Lcom/yandex/21/passport/api/j0;)V

    sget-object v1, Lcom/yandex/21/passport/api/m;->j:Lcom/yandex/21/passport/api/m;

    filled-new-array {v1}, [Lcom/yandex/21/passport/api/m;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yandex/21/passport/internal/entities/d;->c([Lcom/yandex/21/passport/api/m;)V

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/entities/d;->a()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->f(Lcom/yandex/21/passport/api/o0;)Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v1

    iput-object v1, p1, Lcom/yandex/21/passport/internal/properties/c;->b:Lcom/yandex/21/passport/api/o0;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->a:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lcom/yandex/21/passport/internal/properties/c;->f:Lcom/yandex/21/passport/api/x1;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->c:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object v1, p1, Lcom/yandex/21/passport/internal/properties/c;->h:Lcom/yandex/21/passport/api/PassportUidImpl;

    const-string v1, "passport/turboapp"

    iput-object v1, p1, Lcom/yandex/21/passport/internal/properties/c;->q:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/c;->a()Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v7

    iget-object v9, v0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->c:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v10}, Lcom/yandex/21/passport/internal/stash/a;->D(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v6, "token"

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v12}, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/LoginProperties;ZLcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    const-string v0, "com.yandex.auth.CLIENT_ID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v0, "com.yandex.auth.SCOPES"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_3
    move-object v5, v0

    goto :goto_4

    :cond_3
    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_3

    :goto_4
    const-string v0, "com.yandex.21.passport.RESPONSE_TYPE"

    const-string v2, "token"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "com.yandex.auth.USE_TESTING_ENV"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :try_start_0
    const-string v3, "com.yandex.21.passport.ACCOUNTS_FILTER"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/entities/Filter;

    if-nez v3, :cond_6

    if-eqz v0, :cond_4

    sget-object v3, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->e:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    goto :goto_5

    :cond_4
    sget-object v3, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->c:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    :goto_5
    new-instance v7, Lcom/yandex/21/passport/internal/entities/d;

    invoke-direct {v7}, Lcom/yandex/21/passport/internal/entities/d;-><init>()V

    invoke-virtual {v7, v3}, Lcom/yandex/21/passport/internal/entities/d;->l(Lcom/yandex/21/passport/api/j0;)V

    sget-object v3, Lcom/yandex/21/passport/api/m;->j:Lcom/yandex/21/passport/api/m;

    filled-new-array {v3}, [Lcom/yandex/21/passport/api/m;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/yandex/21/passport/internal/entities/d;->c([Lcom/yandex/21/passport/api/m;)V

    invoke-virtual {v7}, Lcom/yandex/21/passport/internal/entities/d;->a()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    if-eqz v0, :cond_5

    sget-object v0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->e:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    goto :goto_6

    :cond_5
    sget-object v0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->c:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    :goto_6
    new-instance v3, Lcom/yandex/21/passport/internal/entities/d;

    invoke-direct {v3}, Lcom/yandex/21/passport/internal/entities/d;-><init>()V

    invoke-virtual {v3, v0}, Lcom/yandex/21/passport/internal/entities/d;->l(Lcom/yandex/21/passport/api/j0;)V

    sget-object v0, Lcom/yandex/21/passport/api/m;->j:Lcom/yandex/21/passport/api/m;

    filled-new-array {v0}, [Lcom/yandex/21/passport/api/m;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/yandex/21/passport/internal/entities/d;->c([Lcom/yandex/21/passport/api/m;)V

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/entities/d;->a()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v3

    :cond_6
    :goto_7
    invoke-static {}, Lcom/yandex/21/passport/api/x1;->values()[Lcom/yandex/21/passport/api/x1;

    move-result-object v0

    const-string v7, "com.yandex.21.passport.THEME"

    invoke-virtual {p1, v7, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    aget-object v0, v0, v7

    const-class v7, Lcom/yandex/21/passport/internal/util/q;

    const-string v8, "passport-uid"

    invoke-static {p1, v7, v8}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/yandex/21/passport/api/PassportUidImpl;

    if-nez v7, :cond_7

    const-string v8, "com.yandex.auth.UID_VALUE"

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v11, 0x0

    cmp-long v11, v8, v11

    if-lez v11, :cond_7

    const/16 v7, 0x41cc

    rsub-int v7, v7, 0x32a3

    nop

    add-int/lit8 v7, v7, 0x53

    new-instance v7, Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v11, v3, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-direct {v7, v11, v8, v9}, Lcom/yandex/21/passport/api/PassportUidImpl;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;J)V

    :cond_7
    move-object v9, v7

    const-string v7, "com.yandex.auth.LOGIN_HINT"

    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "com.yandex.auth.FORCE_CONFIRM"

    invoke-virtual {p1, v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    move-object p1, v3

    new-instance v3, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/21/passport/internal/properties/c;

    invoke-direct {v2}, Lcom/yandex/21/passport/internal/properties/c;-><init>()V

    iput-boolean v1, v2, Lcom/yandex/21/passport/internal/properties/c;->a:Z

    invoke-static {p1}, Lcom/yandex/21/passport/internal/e;->f(Lcom/yandex/21/passport/api/o0;)Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object p1

    iput-object p1, v2, Lcom/yandex/21/passport/internal/properties/c;->b:Lcom/yandex/21/passport/api/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/yandex/21/passport/internal/properties/c;->f:Lcom/yandex/21/passport/api/x1;

    iput-object v7, v2, Lcom/yandex/21/passport/internal/properties/c;->l:Ljava/lang/String;

    iput-object v9, v2, Lcom/yandex/21/passport/internal/properties/c;->h:Lcom/yandex/21/passport/api/PassportUidImpl;

    const-string p1, "passport/authsdk"

    iput-object p1, v2, Lcom/yandex/21/passport/internal/properties/c;->q:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/properties/c;->a()Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v10}, Lcom/yandex/21/passport/internal/stash/a;->D(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/LoginProperties;ZLcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_8
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2
.end method

.method public static B(Ljava/lang/String;)Lcom/yandex/21/passport/internal/stash/Stash;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    nop

    const/16 p0, 0x902

    mul-int/lit8 p0, p0, 0x4c

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yandex/21/passport/internal/stash/Stash;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/stash/Stash;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static C(Lcom/yandex/21/passport/internal/LegacyExtraData;)Lcom/yandex/21/passport/internal/stash/Stash;
    .locals 3

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/LegacyExtraData;->g:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/LegacyExtraData;->h:Ljava/lang/String;

    const/high16 v1, 0x461d0000    # 10048.0f

    nop

    mul-int/lit8 v1, v1, 0x1e

    rsub-int/lit8 v1, v1, 0x30

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_0

    sget-object v2, Lcom/yandex/21/passport/api/h;->b:Lcom/yandex/21/passport/api/h;

    const-string v2, "disk_pin_code"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, Lcom/yandex/21/passport/api/h;->b:Lcom/yandex/21/passport/api/h;

    const-string v0, "mail_pin_code"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance p0, Lcom/yandex/21/passport/internal/stash/Stash;

    invoke-direct {p0, v1}, Lcom/yandex/21/passport/internal/stash/Stash;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_2
    invoke-static {}, Lcom/yandex/21/passport/internal/stash/a;->y()Lcom/yandex/21/passport/internal/stash/Stash;

    move-result-object p0

    return-object p0
.end method

.method public static D(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object v0, Lcom/yandex/21/passport/internal/entities/j;->c:[B

    invoke-static {p0, p1}, Landroidx/core/app/t;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/yandex/21/passport/internal/entities/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/entities/j;->b()[B

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    array-length p1, p0

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    array-length p1, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-byte v2, p0, v1

    const-string v3, "%02X"

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, ":"

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final E(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/io/IOException;

    nop

    const/4 v1, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/io/IOException;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    :cond_1
    instance-of p0, v1, Ljava/net/UnknownHostException;

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static F()Z
    .locals 1

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0xc

    shl-int/lit8 v0, v0, 0x6

    sget-boolean v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/VpnChallengeActivity;->a:Z

    return v0
.end method

.method public static final G(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;)Landroidx/activity/result/ActivityResult;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/b;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->b(I)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/a;

    const-string v1, "passport-result-uid"

    const-string v2, "passport-result-environment"

    if-eqz v0, :cond_1

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/a;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/a;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v0, p0, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget v0, v0, Lcom/yandex/21/passport/common/core/Environment;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v4, p0, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const/16 v0, 0x29a

    invoke-static {v0, p0}, Lcom/yandex/21/passport/internal/ui/a;->a(ILandroid/os/Bundle;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/f;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/f;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/f;->a:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "passport-result-token"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/f;->b:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "passport-result-token-type"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/f;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v3, "passport-result-expires-in"

    invoke-direct {v0, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {v0, p0}, Lcom/yandex/21/passport/internal/ui/a;->a(ILandroid/os/Bundle;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d;->a:Ljava/lang/Throwable;

    const v0, 0x1e19a307

    and-int/lit16 v0, v0, 0x252d

    new-instance v0, Lkotlin/Pair;

    const-string v1, "exception"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const/16 v0, 0xd

    invoke-static {v0, p0}, Lcom/yandex/21/passport/internal/ui/a;->a(ILandroid/os/Bundle;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v0, p0, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget v0, v0, Lcom/yandex/21/passport/common/core/Environment;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v4, p0, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const/16 v0, 0x188

    invoke-static {v0, p0}, Lcom/yandex/21/passport/internal/ui/a;->a(ILandroid/os/Bundle;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final H(Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;)Lcom/yandex/21/passport/internal/ui/challenge/logout/u;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x64b5ea

    rsub-int/lit8 v0, v0, 0x3c

    nop

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/u;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->b:Lcom/yandex/21/passport/api/x1;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/ui/a;->K(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/common/ui/a;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->d:Z

    iget-object v5, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->e:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-static {v5}, Lcom/yandex/21/passport/api/mapper/a;->a(Lcom/yandex/21/passport/api/o1;)Lcom/yandex/21/passport/common/ui/progress/g;

    move-result-object v5

    iget-object v6, p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->f:Ljava/util/Map;

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/challenge/logout/u;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/ui/a;Ljava/lang/String;ZLcom/yandex/21/passport/common/ui/progress/g;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final a(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/o;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, -0x369e97

    invoke-virtual {v4, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    const/4 v6, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v6

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v7, 0x20

    if-eqz v0, :cond_1

    move v0, v7

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v9, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {v4}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object v5, v4

    goto/16 :goto_7

    :cond_3
    :goto_2
    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/o;->getViewModelFactory()Lcom/yandex/21/passport/internal/ui/sloth/authsdk/x;

    move-result-object v3

    const v0, 0x671a9c9b

    invoke-virtual {v4, v0}, Lgk7;->g0(I)V

    invoke-static {v4}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v1

    if-eqz v1, :cond_13

    instance-of v0, v1, Lsmh;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Lsmh;

    invoke-interface {v0}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v0

    goto :goto_3

    :cond_4
    sget-object v0, Lc49;->b:Lc49;

    :goto_3
    const-class v2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e0;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    move-object v5, v4

    move-object v4, v0

    move-object v0, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v0

    const/16 v8, 0x3a13

    shr-int/lit8 v8, v8, 0x34

    ushr-int/lit8 v8, v8, 0x6d

    neg-int v8, v8

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e0;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e0;->l:Lzw10;

    invoke-static {v1, v5}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/y;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/y;->a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;

    const/16 v3, 0xd

    sget-object v4, Lyj7;->a:Ldqh;

    if-nez v2, :cond_5

    const p2, 0x2be3fa3b

    invoke-virtual {v5, p2}, Lgk7;->f0(I)V

    :goto_4
    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_5
    const v10, 0x2be3fa3c

    invoke-virtual {v5, v10}, Lgk7;->f0(I)V

    and-int/lit8 p2, p2, 0x70

    if-ne p2, v7, :cond_6

    move p2, v9

    goto :goto_5

    :cond_6
    move p2, v8

    :goto_5
    invoke-virtual {v5, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr p2, v7

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez p2, :cond_7

    if-ne v7, v4, :cond_8

    :cond_7
    new-instance v7, Lcom/yandex/21/passport/internal/storage/o;

    const/4 p2, 0x0

    invoke-direct {v7, p1, v2, p2, v3}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v2, v7}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_4

    :goto_6
    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/y;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/y;->b:Ljava/lang/Throwable;

    if-nez p2, :cond_f

    const p2, 0x2be5bac3

    invoke-virtual {v5, p2}, Lgk7;->f0(I)V

    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    move-object v1, v0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/o;->getSlothParams()Lcom/yandex/21/passport/sloth/data/SlothParams;

    move-result-object v0

    move-object v2, v1

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/o;->getSlothScreenComponentBuilder()Lcom/yandex/21/passport/internal/ui/sloth/screen/e;

    move-result-object v1

    invoke-virtual {v5, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_9

    if-ne v3, v4, :cond_a

    :cond_9
    new-instance v3, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/r;

    invoke-direct {v3, v2, v8}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/r;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e0;I)V

    invoke-virtual {v5, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez p2, :cond_b

    if-ne v7, v4, :cond_c

    :cond_b
    new-instance v7, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/r;

    invoke-direct {v7, v2, v9}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/r;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e0;I)V

    invoke-virtual {v5, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez p2, :cond_d

    if-ne v8, v4, :cond_e

    :cond_d
    new-instance v8, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/r;

    invoke-direct {v8, v2, v6}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/r;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e0;I)V

    invoke-virtual {v5, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    move-object v4, v8

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v2, v3

    move-object v3, v7

    const/4 v7, 0x0

    const/16 v8, 0x20

    move-object v6, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->c(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/internal/ui/sloth/screen/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lak7;II)V

    move-object v5, v6

    :goto_7
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_12

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/q;

    invoke-direct {v0, p0, p1, p3, v9}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/q;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/o;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_f
    move-object v2, v0

    const v0, 0x2be5bac4

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-virtual {v5, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v4, :cond_11

    :cond_10
    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;

    invoke-direct {v1, v3, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    const/16 v5, 0x30

    move-object v4, v6

    const/4 v6, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/common/screen/d;->a(Ljava/lang/Throwable;ZZLkotlin/jvm/functions/Function0;Lak7;II)V

    move-object v5, v4

    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_12

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/q;

    invoke-direct {v0, p0, p1, p3, v8}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/q;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/o;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void

    :cond_13
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Lcom/yandex/21/passport/internal/ui/sloth/ebs/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lak7;I)V
    .locals 17

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p3

    check-cast v3, Lgk7;

    const v0, 0x707c0c59

    invoke-virtual {v3, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v6, p0

    invoke-virtual {v3, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v15, p1

    invoke-virtual {v3, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v10, p2

    invoke-virtual {v3, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int v12, v0, v1

    and-int/lit16 v0, v12, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_4

    invoke-virtual {v3}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_3
    move-object v5, v3

    goto/16 :goto_a

    :cond_4
    :goto_4
    invoke-interface {v6}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/c;->getViewModelFactory()Lcom/yandex/21/passport/internal/ui/sloth/ebs/r0;

    move-result-object v0

    const v1, 0x671a9c9b

    invoke-virtual {v3, v1}, Lgk7;->g0(I)V

    invoke-static {v3}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v1

    if-eqz v1, :cond_1e

    instance-of v2, v1, Lsmh;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lsmh;

    invoke-interface {v2}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v2

    :goto_5
    move-object v4, v2

    goto :goto_6

    :cond_5
    sget-object v2, Lc49;->b:Lc49;

    goto :goto_5

    :goto_6
    const-class v2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    move-object v5, v3

    move-object v3, v0

    move-object v0, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lgk7;->r(Z)V

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;->n:Lfj40;

    invoke-static {v2, v5}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v2

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/f;

    move-result-object v3

    invoke-virtual {v5, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lybk;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v5, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroid/content/Context;

    invoke-interface {v6}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/c;->getBiometricApi()Lcom/yandex/21/passport/common/ebs/i;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/internal/ui/sloth/ebs/k1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lgn;

    const/16 v13, 0x12

    invoke-direct {v4, v13}, Lgn;-><init>(I)V

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    sget-object v8, Lyj7;->a:Ldqh;

    if-nez v13, :cond_6

    if-ne v11, v8, :cond_7

    :cond_6
    new-instance v11, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g;

    invoke-direct {v11, v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;I)V

    invoke-virtual {v5, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v11, v5}, Lb360;->M(Lfn;Lkotlin/jvm/functions/Function1;Lak7;)Lf2m;

    move-result-object v4

    new-instance v11, Lkn;

    const/4 v13, 0x1

    invoke-direct {v11, v13}, Lkn;-><init>(I)V

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_8

    if-ne v1, v8, :cond_9

    :cond_8
    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g;

    invoke-direct {v1, v0, v13}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;I)V

    invoke-virtual {v5, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v5}, Lb360;->M(Lfn;Lkotlin/jvm/functions/Function1;Lak7;)Lf2m;

    move-result-object v11

    invoke-interface {v6}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/c;->getBiometricApi()Lcom/yandex/21/passport/common/ebs/i;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/k1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    shr-int/lit8 v1, v1, 0x4d

    new-instance v1, Lgn;

    const/16 v13, 0x11

    invoke-direct {v1, v13}, Lgn;-><init>(I)V

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_a

    if-ne v9, v8, :cond_b

    :cond_a
    new-instance v9, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g;

    invoke-direct {v9, v0, v7}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;I)V

    invoke-virtual {v5, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9, v5}, Lb360;->M(Lfn;Lkotlin/jvm/functions/Function1;Lak7;)Lf2m;

    move-result-object v13

    new-instance v1, Lkn;

    const/4 v7, 0x6

    invoke-direct {v1, v7}, Lkn;-><init>(I)V

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_c

    if-ne v9, v8, :cond_d

    :cond_c
    new-instance v9, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g;

    const/4 v7, 0x3

    invoke-direct {v9, v0, v7}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;I)V

    invoke-virtual {v5, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9, v5}, Lb360;->M(Lfn;Lkotlin/jvm/functions/Function1;Lak7;)Lf2m;

    move-result-object v1

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v5, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    const/16 v6, 0x1d

    if-nez v7, :cond_e

    if-ne v9, v8, :cond_f

    :cond_e
    new-instance v9, Lwp30;

    invoke-direct {v9, v6, v3, v0, v2}, Lwp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v9, v5}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;->o:Lz25;

    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v5, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v5, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v5, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    and-int/lit8 v9, v12, 0x70

    const/16 v6, 0x20

    if-ne v9, v6, :cond_10

    const/4 v6, 0x1

    goto :goto_7

    :cond_10
    const/4 v6, 0x0

    :goto_7
    or-int/2addr v6, v7

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_12

    if-ne v7, v8, :cond_11

    goto :goto_8

    :cond_11
    move v1, v12

    const/16 v4, 0x100

    const/4 v6, 0x1

    goto :goto_9

    :cond_12
    :goto_8
    new-instance v9, Lvqe;

    const/4 v6, 0x1

    const/16 v16, 0x0

    move-object v10, v1

    move v1, v12

    move-object v12, v4

    const/16 v4, 0x100

    invoke-direct/range {v9 .. v16}, Lvqe;-><init>(Lf2m;Lf2m;Lf2m;Lf2m;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v5, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v9

    :goto_9
    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x0

    invoke-static {v3, v7, v5, v9}, Lcom/yandex/21/passport/internal/ui/a;->c(Lqzf;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->c:Ljava/lang/Integer;

    if-nez v3, :cond_19

    const v1, -0xc15191f

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->e:Lcom/yandex/21/passport/sloth/data/SlothParams;

    if-nez v1, :cond_13

    const v0, -0xc120f37

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/c;->getProgressProperties()Lcom/yandex/21/passport/common/ui/progress/g;

    move-result-object v1

    sget-object v0, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    const/16 v4, 0x180

    move-object v3, v5

    const/4 v5, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/a;->h(Lyqn;Lcom/yandex/21/passport/common/ui/progress/g;ZLak7;II)V

    goto/16 :goto_3

    :goto_a
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v4, Lcom/yandex/21/passport/internal/ui/sloth/ebs/h;

    const/4 v9, 0x1

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    invoke-direct/range {v4 .. v9}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/h;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V

    iput-object v4, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_13
    const v2, -0xc120f36

    invoke-virtual {v5, v2}, Lgk7;->f0(I)V

    move-object v2, v1

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/c;->getSlothScreenComponentBuilder()Lcom/yandex/21/passport/internal/ui/sloth/screen/e;

    move-result-object v1

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_14

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/a;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    invoke-virtual {v5, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_15

    if-ne v6, v8, :cond_16

    :cond_15
    new-instance v6, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g;

    const/4 v4, 0x4

    invoke-direct {v6, v0, v4}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;I)V

    invoke-virtual {v5, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_17

    if-ne v7, v8, :cond_18

    :cond_17
    new-instance v7, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g;

    const/4 v4, 0x5

    invoke-direct {v7, v0, v4}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;I)V

    invoke-virtual {v5, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    move-object v4, v7

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x180

    const/16 v8, 0x20

    move-object v0, v2

    move-object v2, v3

    move-object v3, v6

    move-object v6, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->c(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/internal/ui/sloth/screen/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lak7;II)V

    move-object v5, v6

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v4, Lcom/yandex/21/passport/internal/ui/sloth/ebs/h;

    const/4 v9, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    invoke-direct/range {v4 .. v9}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/h;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V

    iput-object v4, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_19
    const v0, -0xc15191e

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v4, :cond_1a

    move v1, v6

    goto :goto_b

    :cond_1a
    move v1, v9

    :goto_b
    invoke-virtual {v5, v12}, Lgk7;->e(I)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1b

    if-ne v3, v8, :cond_1c

    :cond_1b
    new-instance v10, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;

    const/4 v15, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, p2

    move-object v13, v2

    invoke-direct/range {v10 .. v15}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;-><init>(Lkotlin/jvm/functions/Function2;ILk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v10

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v0, v3}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v4, Lcom/yandex/21/passport/internal/ui/sloth/ebs/h;

    const/4 v9, 0x2

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    invoke-direct/range {v4 .. v9}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/h;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V

    iput-object v4, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void

    :cond_1e
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static final c(Lcom/yandex/21/passport/internal/ui/challenge/c0;Lcom/yandex/21/passport/common/ui/progress/g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)V
    .locals 14

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p4

    check-cast v11, Lgk7;

    const v0, -0x34c25843    # -1.2429245E7f

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v5

    invoke-virtual {v11, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, p6, 0x4

    if-nez v3, :cond_2

    move-object/from16 v3, p2

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    move-object/from16 v3, p2

    :cond_3
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_5

    invoke-virtual {v11, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_3

    :cond_4
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    if-ne v6, v7, :cond_7

    invoke-virtual {v11}, Lgk7;->E()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Lgk7;->Y()V

    goto/16 :goto_a

    :cond_7
    :goto_4
    invoke-virtual {v11}, Lgk7;->a0()V

    and-int/lit8 v6, v5, 0x1

    const-class v7, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/s;

    if-eqz v6, :cond_a

    invoke-virtual {v11}, Lgk7;->C()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v11}, Lgk7;->Y()V

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_b

    :cond_9
    :goto_5
    and-int/lit16 v0, v0, -0x381

    goto :goto_7

    :cond_a
    :goto_6
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_b

    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v3}, Li16;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    const v3, 0x796d6963

    and-int/lit8 v3, v3, 0xc

    const-string v3, "BouncerChallengeScreen"

    goto :goto_5

    :cond_b
    :goto_7
    invoke-virtual {v11}, Lgk7;->s()V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v6

    invoke-interface {v6}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createBouncerChallengeComponentBuilder()Lcom/yandex/21/passport/internal/ui/bouncer/challenge/a;

    move-result-object v6

    invoke-interface {v6, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/a;->setWebCase(Lcom/yandex/21/passport/internal/ui/challenge/c0;)Lcom/yandex/21/passport/internal/ui/bouncer/challenge/a;

    move-result-object v6

    invoke-interface {v6}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/a;->build()Lcom/yandex/21/passport/internal/ui/bouncer/challenge/b;

    move-result-object v12

    invoke-interface {v12}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/b;->getViewModelFactory()Lcom/yandex/21/passport/internal/ui/bouncer/challenge/p;

    move-result-object v9

    const v6, 0x671a9c9b

    invoke-virtual {v11, v6}, Lgk7;->g0(I)V

    move-object v6, v7

    invoke-static {v11}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v7

    if-eqz v7, :cond_14

    instance-of v8, v7, Lsmh;

    if-eqz v8, :cond_c

    move-object v8, v7

    check-cast v8, Lsmh;

    invoke-interface {v8}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v8

    :goto_8
    move-object v10, v8

    goto :goto_9

    :cond_c
    sget-object v8, Lc49;->b:Lc49;

    goto :goto_8

    :goto_9
    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    move-object v8, v3

    invoke-static/range {v6 .. v11}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    check-cast v3, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/s;

    iget-object v7, v3, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/s;->l:Lzw10;

    invoke-static {v7, v11}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v7

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/q;

    iget-object v9, v9, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/q;->a:Lcom/yandex/21/passport/internal/ui/bouncer/challenge/o;

    if-eqz v9, :cond_d

    iget-boolean v0, v9, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/o;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/c;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v6, p6

    move-object v3, v8

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/c;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/c0;Lcom/yandex/21/passport/common/ui/progress/g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_d
    move-object v13, v8

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v11, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/q;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/q;->b:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

    invoke-interface {v12}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/b;->getEventReporter()Lcom/yandex/21/passport/internal/analytics/n0;

    move-result-object v5

    invoke-interface {v12}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/b;->getUrlChecker()Lcom/yandex/21/passport/internal/ui/common/web/d;

    move-result-object v7

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v8, v9, :cond_e

    new-instance v8, Lcom/yandex/21/passport/common/ui/compose/a;

    const/16 v10, 0x12

    invoke-direct {v8, v10}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    invoke-virtual {v11, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_f

    if-ne v12, v9, :cond_10

    :cond_f
    new-instance v12, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/d;

    invoke-direct {v12, v6, v3}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_11

    if-ne v6, v9, :cond_12

    :cond_11
    new-instance v6, Ldw0;

    invoke-direct {v6, v2, v1}, Ldw0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v11, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const/16 v1, 0x6000

    or-int v9, v1, v0

    const/16 v10, 0x80

    move-object v2, v7

    const/4 v7, 0x0

    move-object v3, p1

    move-object v0, v4

    move-object v1, v5

    move-object v4, v8

    move-object v8, v11

    move-object v5, v12

    invoke-static/range {v0 .. v10}, Lcom/yandex/21/passport/internal/stash/a;->e(Lcom/yandex/21/passport/internal/ui/challenge/webview/j;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/ui/common/web/d;Lcom/yandex/21/passport/common/ui/progress/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLak7;II)V

    move-object v3, v13

    :goto_a
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/c;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/c;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/c0;Lcom/yandex/21/passport/common/ui/progress/g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void

    :cond_14
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static final d(Lcom/yandex/21/passport/internal/ui/bouncer/chooser/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lak7;II)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    sget-object v0, Lm6y;->l:Lpo50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p4

    check-cast v4, Lgk7;

    const v6, 0x1dd0b6b0

    invoke-virtual {v4, v6}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v6, v5, 0x6

    const/4 v12, 0x2

    if-nez v6, :cond_2

    and-int/lit8 v6, v5, 0x8

    if-nez v6, :cond_0

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_1

    const/16 v6, 0x37b3

    xor-int/lit16 v6, v6, 0x330a

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    move v6, v12

    :goto_1
    or-int/2addr v6, v5

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    and-int/lit8 v7, v5, 0x30

    const/16 v13, 0x20

    if-nez v7, :cond_4

    invoke-virtual {v4, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v13

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v6, v7

    :cond_4
    and-int/lit16 v7, v5, 0x180

    const/16 v14, 0x100

    if-nez v7, :cond_6

    invoke-virtual {v4, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v14

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v6, v7

    :cond_6
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_9

    and-int/lit8 v7, p6, 0x8

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-virtual {v4, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    move-object/from16 v7, p3

    :cond_8
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v6, v8

    goto :goto_6

    :cond_9
    move-object/from16 v7, p3

    :goto_6
    and-int/lit16 v8, v6, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_b

    invoke-virtual {v4}, Lgk7;->E()Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object v9, v4

    :goto_7
    move-object v4, v7

    goto/16 :goto_10

    :cond_b
    :goto_8
    invoke-virtual {v4}, Lgk7;->a0()V

    and-int/lit8 v8, v5, 0x1

    const-class v9, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a0;

    if-eqz v8, :cond_f

    invoke-virtual {v4}, Lgk7;->C()Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v4}, Lgk7;->Y()V

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_e

    :cond_d
    :goto_9
    and-int/lit16 v6, v6, -0x1c01

    :cond_e
    move v15, v6

    move-object v8, v7

    goto :goto_b

    :cond_f
    :goto_a
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_e

    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v7

    invoke-virtual {v7}, Li16;->g()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    const-string v7, "BouncerMasterChooserScreen"

    goto :goto_9

    :goto_b
    invoke-virtual {v4}, Lgk7;->s()V

    move-object v6, v9

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/b;->getViewModelFactory()Lcom/yandex/21/passport/internal/ui/bouncer/chooser/u;

    move-result-object v9

    const v7, 0x671a9c9b

    invoke-virtual {v4, v7}, Lgk7;->g0(I)V

    invoke-static {v4}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v7

    if-eqz v7, :cond_1e

    instance-of v10, v7, Lsmh;

    if-eqz v10, :cond_10

    move-object v10, v7

    check-cast v10, Lsmh;

    invoke-interface {v10}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v10

    goto :goto_c

    :cond_10
    sget-object v10, Lc49;->b:Lc49;

    :goto_c
    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    move-object v11, v4

    invoke-static/range {v6 .. v11}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v4

    move-object v6, v4

    move-object v4, v8

    move-object v9, v11

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Lgk7;->r(Z)V

    check-cast v6, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a0;

    and-int/lit8 v8, v15, 0x70

    const/4 v10, 0x1

    if-ne v8, v13, :cond_11

    move v8, v10

    goto :goto_d

    :cond_11
    move v8, v7

    :goto_d
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v8, :cond_12

    if-ne v11, v13, :cond_13

    :cond_12
    new-instance v11, Lk170;

    const/16 v8, 0xf

    invoke-direct {v11, v8, v2}, Lk170;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v10, v9, v11, v7}, Lur80;->e(IILak7;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v8, v6, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a0;->l:Lzw10;

    invoke-static {v8, v9}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v8

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;

    iget-object v11, v11, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->c:Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;

    if-nez v11, :cond_14

    const v11, -0x5cbc2647

    invoke-virtual {v9, v11}, Lgk7;->f0(I)V

    invoke-virtual {v9, v7}, Lgk7;->r(Z)V

    move/from16 p3, v10

    goto :goto_f

    :cond_14
    move/from16 p3, v10

    const v10, -0x5cbc2646

    invoke-virtual {v9, v10}, Lgk7;->f0(I)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit16 v7, v15, 0x380

    if-ne v7, v14, :cond_15

    move/from16 v7, p3

    goto :goto_e

    :cond_15
    const/4 v7, 0x0

    :goto_e
    invoke-virtual {v9, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_16

    if-ne v14, v13, :cond_17

    :cond_16
    new-instance v14, Lcom/yandex/21/passport/internal/storage/o;

    const/4 v7, 0x0

    invoke-direct {v14, v3, v11, v7, v12}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v10, v14}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Lgk7;->r(Z)V

    :goto_f
    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;

    iget-object v10, v10, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->d:Ljava/lang/Throwable;

    if-nez v10, :cond_1c

    const v10, -0x5cba757d

    invoke-virtual {v9, v10}, Lgk7;->f0(I)V

    invoke-virtual {v9, v7}, Lgk7;->r(Z)V

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;

    iget-object v10, v10, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->b:Lcom/yandex/21/passport/common/core/Uid;

    sget-object v11, Lvqn;->a:Lvqn;

    if-eqz v10, :cond_18

    const v6, -0x5cb63917

    invoke-virtual {v9, v6}, Lgk7;->f0(I)V

    move v6, v7

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/b;->getProgressProperties()Lcom/yandex/21/passport/common/ui/progress/g;

    move-result-object v7

    sget-object v8, Lsv6;->a:Lct10;

    invoke-virtual {v9, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqv6;

    iget-wide v12, v8, Lqv6;->n:J

    invoke-static {v11, v12, v13, v0}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    sget-object v8, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v8, 0x0

    move v12, v6

    move-object v6, v0

    invoke-static/range {v6 .. v11}, Lcom/yandex/21/passport/internal/ui/a;->h(Lyqn;Lcom/yandex/21/passport/common/ui/progress/g;ZLak7;II)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/f;

    const/4 v7, 0x1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/f;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/chooser/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;III)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_18
    move v12, v7

    move-object v7, v4

    const v1, -0x5cd180ee

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->a:Ljava/util/List;

    if-nez v1, :cond_19

    const v1, -0x5cb2afeb

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lsv6;->a:Lct10;

    invoke-virtual {v9, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqv6;

    iget-wide v2, v2, Lqv6;->n:J

    invoke-static {v1, v2, v3, v0}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    invoke-static {v0, v9, v12}, Lym4;->a(Lyqn;Lak7;I)V

    goto/16 :goto_7

    :goto_10
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/f;

    const/4 v7, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/f;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/chooser/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;III)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_19
    const v0, -0x5cb2afea

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v9, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    if-ne v2, v13, :cond_1b

    :cond_1a
    new-instance v16, Lcom/yandex/21/passport/internal/network/client/a;

    const/16 v22, 0x0

    const/16 v23, 0xc

    const/16 v17, 0x1

    const-class v19, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a0;

    const-string v20, "onWish"

    const-string v21, "onWish(Lcom/yandex/21/passport/internal/ui/bouncer/chooser/BouncerMasterChooserViewModel$Wish;)V"

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v23}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v16

    invoke-virtual {v9, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v15, 0xe

    shl-int/lit8 v2, v15, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int v5, v0, v2

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object v4, v9

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/e;->b(Lcom/yandex/21/passport/internal/ui/bouncer/chooser/b;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lak7;I)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/f;

    move-object v4, v7

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/f;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/chooser/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;III)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_1c
    move v12, v7

    move-object v7, v4

    const v0, -0x5cba757c

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/b;->isWhiteLabel()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    shl-int/lit8 v0, v15, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v5, v0, 0x30

    const/4 v6, 0x0

    const/4 v1, 0x1

    move-object/from16 v3, p1

    move-object v4, v9

    move-object v0, v10

    invoke-static/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/common/screen/d;->a(Ljava/lang/Throwable;ZZLkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/f;

    move-object v4, v7

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/f;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/chooser/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;III)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void

    :cond_1e
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static final e(Lcom/yandex/21/passport/internal/ui/challenge/webview/j;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/ui/common/web/d;Lcom/yandex/21/passport/common/ui/progress/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLak7;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v9, p9

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p8

    check-cast v5, Lgk7;

    const v0, 0x14ce321b

    invoke-virtual {v5, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v5, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v5, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    goto :goto_5

    :cond_5
    move-object/from16 v3, p2

    :goto_5
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_8

    and-int/lit16 v6, v9, 0x1000

    if-nez v6, :cond_6

    invoke-virtual {v5, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_6

    :cond_6
    invoke-virtual {v5, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_6
    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_7

    :cond_7
    const/16 v6, 0x400

    :goto_7
    or-int/2addr v0, v6

    :cond_8
    and-int/lit16 v6, v9, 0x6000

    if-nez v6, :cond_a

    move-object/from16 v6, p4

    invoke-virtual {v5, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_8

    :cond_9
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v0, v8

    goto :goto_9

    :cond_a
    move-object/from16 v6, p4

    :goto_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v9

    if-nez v8, :cond_c

    move-object/from16 v8, p5

    invoke-virtual {v5, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/high16 v11, 0x20000

    goto :goto_a

    :cond_b
    const/high16 v11, 0x10000

    :goto_a
    or-int/2addr v0, v11

    goto :goto_b

    :cond_c
    move-object/from16 v8, p5

    :goto_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v9

    if-nez v11, :cond_e

    move-object/from16 v11, p6

    invoke-virtual {v5, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/high16 v13, 0x100000

    goto :goto_c

    :cond_d
    const/high16 v13, 0x80000

    :goto_c
    or-int/2addr v0, v13

    goto :goto_d

    :cond_e
    move-object/from16 v11, p6

    :goto_d
    move/from16 v13, p10

    and-int/lit16 v14, v13, 0x80

    const/high16 v15, 0xc00000

    if-eqz v14, :cond_10

    or-int/2addr v0, v15

    :cond_f
    move/from16 v15, p7

    goto :goto_f

    :cond_10
    and-int/2addr v15, v9

    if-nez v15, :cond_f

    move/from16 v15, p7

    invoke-virtual {v5, v15}, Lgk7;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_11
    const/high16 v16, 0x400000

    :goto_e
    or-int v0, v0, v16

    :goto_f
    const v16, 0x492493

    and-int v12, v0, v16

    const v10, 0x492492

    if-ne v12, v10, :cond_13

    invoke-virtual {v5}, Lgk7;->E()Z

    move-result v10

    if-nez v10, :cond_12

    goto :goto_11

    :cond_12
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_10
    move v8, v15

    goto/16 :goto_1e

    :cond_13
    :goto_11
    if-eqz v14, :cond_14

    const/4 v15, 0x0

    :cond_14
    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    const v14, 0x743aca83

    neg-int v14, v14

    sget-object v14, Lyj7;->a:Ldqh;

    if-ne v12, v14, :cond_15

    sget-object v12, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v12, v5}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v12

    new-instance v7, Lnv7;

    invoke-direct {v7, v12}, Lnv7;-><init>(Lrv8;)V

    invoke-virtual {v5, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v12, v7

    :cond_15
    check-cast v12, Lnv7;

    iget-object v7, v12, Lnv7;->a:Lrv8;

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    const/4 v10, 0x0

    if-ne v12, v14, :cond_16

    const/4 v12, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, v10, v12}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v12

    invoke-virtual {v5, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    move-object v1, v12

    check-cast v1, Lh6o;

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v14, :cond_17

    invoke-static {v10}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v12

    invoke-virtual {v5, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Lk6o;

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_18

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v10

    invoke-virtual {v5, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Lk6o;

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    if-eqz v18, :cond_1b

    const v0, 0x2743ac1a

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_19

    if-ne v2, v14, :cond_1a

    :cond_19
    new-instance v2, Lu470;

    const/16 v10, 0xe

    invoke-direct {v2, v10, v7, v12, v1}, Lu470;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-static {v0, v2, v5, v7}, Lcom/yandex/21/passport/internal/ui/challenge/webview/k;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v5, v7}, Lgk7;->r(Z)V

    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_26

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move-object v5, v6

    move-object v6, v8

    move v10, v13

    move v8, v15

    invoke-direct/range {v0 .. v11}, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/webview/j;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/ui/common/web/d;Lcom/yandex/21/passport/common/ui/progress/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZIII)V

    :goto_12
    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_1b
    const/4 v7, 0x0

    const v2, 0x272e18a7

    invoke-virtual {v5, v2}, Lgk7;->f0(I)V

    invoke-virtual {v5, v7}, Lgk7;->r(Z)V

    const/16 v17, 0x1

    if-eqz p0, :cond_21

    const v3, 0x2748f6a8

    invoke-virtual {v5, v3}, Lgk7;->f0(I)V

    const v3, 0xe000

    and-int/2addr v3, v0

    const/16 v4, 0x4000

    if-ne v3, v4, :cond_1c

    move/from16 v3, v17

    goto :goto_13

    :cond_1c
    move v3, v7

    :goto_13
    const/high16 v4, 0x70000

    and-int/2addr v4, v0

    const/high16 v6, 0x20000

    if-ne v4, v6, :cond_1d

    move/from16 v4, v17

    goto :goto_14

    :cond_1d
    move v4, v7

    :goto_14
    or-int/2addr v3, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v0

    const/high16 v6, 0x100000

    if-ne v4, v6, :cond_1e

    move/from16 v4, v17

    goto :goto_15

    :cond_1e
    move v4, v7

    :goto_15
    or-int/2addr v3, v4

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_20

    if-ne v4, v14, :cond_1f

    goto :goto_16

    :cond_1f
    move-object v12, v10

    goto :goto_17

    :cond_20
    :goto_16
    new-instance v8, Lcom/yandex/21/passport/internal/network/requester/b;

    const/4 v14, 0x2

    move-object/from16 v9, p4

    move-object/from16 v11, p6

    move-object v13, v12

    move-object v12, v10

    move-object/from16 v10, p5

    invoke-direct/range {v8 .. v14}, Lcom/yandex/21/passport/internal/network/requester/b;-><init>(Ljava/lang/Object;Lthg;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lk6o;I)V

    invoke-virtual {v5, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v8

    :goto_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v6, v0, 0x3fe

    move v8, v0

    move-object v3, v1

    move v9, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v6}, Lcom/yandex/21/passport/internal/stash/a;->f(Lcom/yandex/21/passport/internal/ui/challenge/webview/j;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/ui/common/web/d;Lh6o;Lkotlin/jvm/functions/Function1;Lak7;I)V

    :goto_18
    invoke-virtual {v5, v7}, Lgk7;->r(Z)V

    goto :goto_19

    :cond_21
    move v8, v0

    move v9, v2

    move-object v12, v10

    invoke-virtual {v5, v9}, Lgk7;->f0(I)V

    goto :goto_18

    :goto_19
    if-eqz p0, :cond_23

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_1b

    :cond_22
    invoke-virtual {v5, v9}, Lgk7;->f0(I)V

    :goto_1a
    invoke-virtual {v5, v7}, Lgk7;->r(Z)V

    goto/16 :goto_10

    :cond_23
    :goto_1b
    const v0, 0x2755bd47

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    if-eqz v15, :cond_25

    if-eqz p0, :cond_24

    goto :goto_1c

    :cond_24
    move v2, v7

    goto :goto_1d

    :cond_25
    :goto_1c
    move/from16 v2, v17

    :goto_1d
    sget-object v0, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v4, v0, 0x70

    move-object v3, v5

    const/4 v5, 0x1

    const/4 v0, 0x0

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/a;->h(Lyqn;Lcom/yandex/21/passport/common/ui/progress/g;ZLak7;II)V

    move-object v5, v3

    goto :goto_1a

    :goto_1e
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_26

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;

    const/4 v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lcom/yandex/21/passport/internal/ui/challenge/webview/a;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/webview/j;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/ui/common/web/d;Lcom/yandex/21/passport/common/ui/progress/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZIII)V

    goto/16 :goto_12

    :cond_26
    return-void
.end method

.method public static final f(Lcom/yandex/21/passport/internal/ui/challenge/webview/j;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/ui/common/web/d;Lh6o;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v1, p6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p5

    check-cast v11, Lgk7;

    const v0, 0x796e4ad2

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v8, v1, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v11, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v0, v8

    :cond_3
    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v11, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v0, v8

    :cond_5
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v11, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v0, v8

    :cond_7
    and-int/lit16 v8, v1, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v11, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v0, v8

    :cond_9
    and-int/lit16 v8, v0, 0x2493

    const/16 v9, 0x2492

    if-ne v8, v9, :cond_b

    invoke-virtual {v11}, Lgk7;->E()Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v11}, Lgk7;->Y()V

    goto/16 :goto_8

    :cond_b
    :goto_6
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v11, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Landroid/content/Context;

    const/4 v8, 0x0

    move v9, v8

    new-array v8, v9, [Ljava/lang/Object;

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lyj7;->a:Ldqh;

    if-ne v10, v12, :cond_c

    new-instance v10, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;

    const/16 v13, 0xa

    invoke-direct {v10, v13}, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;-><init>(I)V

    invoke-virtual {v11, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x6

    move/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v14, v16

    move/from16 v2, v17

    invoke-static/range {v8 .. v13}, Lp5n;->s([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Bundle;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_d

    new-instance v10, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;

    const/16 v12, 0xb

    invoke-direct {v10, v12}, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;-><init>(I)V

    invoke-virtual {v11, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const v12, 0x161b556d

    const/16 v12, 0xc00

    const/4 v13, 0x6

    move-object/from16 v17, v8

    move-object v8, v9

    const/4 v9, 0x0

    move-object/from16 v18, v17

    invoke-static/range {v8 .. v13}, Lp5n;->s([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk6o;

    invoke-virtual {v11, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x1

    if-nez v9, :cond_e

    if-ne v10, v14, :cond_f

    :cond_e
    new-instance v10, Landroid/webkit/WebView;

    invoke-direct {v10, v15}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance v9, Lcom/yandex/21/passport/internal/ui/challenge/webview/b;

    invoke-direct {v9, v3, v7, v4, v5}, Lcom/yandex/21/passport/internal/ui/challenge/webview/b;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/webview/j;Lkotlin/jvm/functions/Function1;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/ui/common/web/d;)V

    invoke-virtual {v10, v9}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v9

    invoke-virtual {v9, v12}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v9, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v9, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yandex/21/passport/common/web/b;->b:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    invoke-virtual {v2, v10, v12}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    invoke-virtual {v11, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    move-object v2, v10

    check-cast v2, Landroid/webkit/WebView;

    invoke-virtual {v11, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_10

    if-ne v10, v14, :cond_11

    :cond_10
    new-instance v10, Lp570;

    const/16 v9, 0xf

    const/4 v13, 0x0

    invoke-direct {v10, v6, v2, v13, v9}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v6, v10}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lvqn;->a:Lvqn;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v9

    sget-object v10, Lsv6;->a:Lct10;

    invoke-virtual {v11, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqv6;

    iget-wide v12, v10, Lqv6;->n:J

    sget-object v10, Lm6y;->l:Lpo50;

    invoke-static {v9, v12, v13, v10}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v9

    invoke-static {v9}, Lwt0;->X(Lyqn;)Lyqn;

    move-result-object v9

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_12

    if-ne v12, v14, :cond_13

    :cond_12
    new-instance v12, Lpp8;

    const/4 v10, 0x6

    invoke-direct {v12, v2, v10}, Lpp8;-><init>(Landroid/webkit/WebView;I)V

    invoke-virtual {v11, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v13, v18

    invoke-virtual {v11, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v10, v10, v18

    move/from16 v18, v0

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_14

    if-ne v0, v14, :cond_15

    :cond_14
    new-instance v0, Lcom/yandex/21/passport/data/network/a1;

    const/16 v10, 0x18

    invoke-direct {v0, v2, v13, v10}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v10, v10, v19

    move-object/from16 v19, v0

    and-int/lit8 v0, v18, 0xe

    const/4 v1, 0x4

    if-ne v0, v1, :cond_16

    const/16 v16, 0x1

    goto :goto_7

    :cond_16
    const/16 v16, 0x0

    :goto_7
    or-int v0, v10, v16

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v14, :cond_18

    :cond_17
    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/webview/c;

    invoke-direct {v1, v8, v13, v3, v2}, Lcom/yandex/21/passport/internal/ui/challenge/webview/c;-><init>(Lk6o;Landroid/os/Bundle;Lcom/yandex/21/passport/internal/ui/challenge/webview/j;Landroid/webkit/WebView;)V

    invoke-virtual {v11, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v13, v14

    const/4 v14, 0x0

    move-object v8, v15

    const/4 v15, 0x4

    const/4 v10, 0x0

    move-object v0, v8

    move-object v8, v12

    move-object v12, v1

    move-object v1, v13

    move-object v13, v11

    move-object/from16 v11, v19

    invoke-static/range {v8 .. v15}, Lxja;->b(Lkotlin/jvm/functions/Function1;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;II)V

    move-object v11, v13

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_19

    if-ne v9, v1, :cond_1a

    :cond_19
    new-instance v9, Lpp8;

    const/4 v1, 0x7

    invoke-direct {v9, v2, v1}, Lpp8;-><init>(Landroid/webkit/WebView;I)V

    invoke-virtual {v11, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v11}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    :goto_8
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v0, Lvi00;

    const/16 v2, 0x10

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lvi00;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 12

    move-object/from16 v8, p7

    move-object/from16 v0, p8

    check-cast v0, Lgk7;

    const v1, 0x77d7d16d

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p9, v2

    or-int/lit8 v2, v2, 0x30

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v0, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v2, v5

    const v5, 0x36000

    or-int/2addr v2, v5

    move-object/from16 v5, p5

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/high16 v7, 0x100000

    goto :goto_3

    :cond_3
    const/high16 v7, 0x80000

    :goto_3
    or-int/2addr v2, v7

    move-object/from16 v7, p6

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/high16 v9, 0x800000

    goto :goto_4

    :cond_4
    const/high16 v9, 0x400000

    :goto_4
    or-int/2addr v2, v9

    invoke-virtual {v0, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v10, 0x4000000

    if-eqz v9, :cond_5

    move v9, v10

    goto :goto_5

    :cond_5
    const/high16 v9, 0x2000000

    :goto_5
    or-int/2addr v2, v9

    const v9, 0x2492493

    and-int/2addr v9, v2

    const v11, 0x2492492

    if-ne v9, v11, :cond_7

    invoke-virtual {v0}, Lgk7;->E()Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lgk7;->Y()V

    move v4, p3

    move/from16 v5, p4

    goto :goto_8

    :cond_7
    :goto_6
    const/high16 v9, 0xe000000

    and-int/2addr v2, v9

    const/4 v9, 0x1

    if-ne v2, v10, :cond_8

    move v2, v9

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_9

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v10, v2, :cond_a

    :cond_9
    new-instance v10, Lk170;

    const/16 v2, 0xc

    invoke-direct {v10, v2, v8}, Lk170;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    new-instance v11, Lusa;

    invoke-direct {v11, v3}, Lusa;-><init>(I)V

    const v2, 0x28a30492

    shr-int/lit8 v2, v2, 0x7d

    const/4 v2, 0x4

    nop

    new-instance v2, Lur10;

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lur10;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x644b5d8a

    invoke-static {v1, v9, v2, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v2, 0x180

    invoke-static {v10, v11, v1, v0, v2}, Lxez;->g(Lkotlin/jvm/functions/Function0;Lusa;Lvg7;Lak7;I)V

    move v4, v9

    move v5, v4

    :goto_8
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_b

    new-instance v0, Lf020;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lf020;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final h(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;Lak7;I)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x36f5b233

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3

    invoke-virtual {p2}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lgk7;->Y()V

    move-object v3, p1

    goto :goto_5

    :cond_3
    :goto_2
    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/w;->getWishSource()Lcom/yandex/21/passport/internal/ui/bouncer/u;

    move-result-object v0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/w;->getReporter()Lcom/yandex/21/passport/internal/report/reporters/m;

    move-result-object v2

    new-instance v1, Lgn;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, Lgn;-><init>(I)V

    invoke-virtual {p2, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p2, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-nez v3, :cond_4

    if-ne v4, v5, :cond_5

    :cond_4
    new-instance v4, Lwp30;

    const/16 v3, 0x1b

    invoke-direct {v4, v3, v2, p1, v0}, Lwp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, p2}, Lb360;->M(Lfn;Lkotlin/jvm/functions/Function1;Lak7;)Lf2m;

    move-result-object v4

    const v0, 0x7fdaa3d9

    not-int v0, v0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p2, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    if-ne v3, v5, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v3

    move-object v3, p1

    goto :goto_4

    :cond_7
    :goto_3
    new-instance v1, Lcom/yandex/21/passport/common/ui/compose/d;

    const/4 v5, 0x0

    const/16 v6, 0xf

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_4
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v0, v1}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :goto_5
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p2, Lcom/yandex/21/passport/common/ui/compose/b;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v3, p3, v0}, Lcom/yandex/21/passport/common/ui/compose/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final i(Lcom/yandex/21/passport/common/ui/progress/g;ZLak7;I)V
    .locals 7

    move-object v3, p2

    check-cast v3, Lgk7;

    const p2, 0x607611b0

    invoke-virtual {v3, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v3, p1}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x37d60000

    or-int/lit16 v0, v0, 0x2149

    or-int/lit8 v0, v0, 0x5a

    nop

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3

    invoke-virtual {v3}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lgk7;->Y()V

    move-object v1, p0

    goto :goto_4

    :cond_3
    :goto_2
    const/4 v6, 0x0

    if-eqz p1, :cond_4

    const v0, 0x4bd6922e    # 2.8124252E7f

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    sget-object v0, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    shl-int/lit8 p2, p2, 0x3

    and-int/lit8 p2, p2, 0x70

    const/16 v0, 0x180

    or-int v4, v0, p2

    const/4 v5, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/a;->h(Lyqn;Lcom/yandex/21/passport/common/ui/progress/g;ZLak7;II)V

    :goto_3
    invoke-virtual {v3, v6}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    move-object v1, p0

    const p0, 0x4bd0ffb2    # 2.7393892E7f

    invoke-virtual {v3, p0}, Lgk7;->f0(I)V

    goto :goto_3

    :goto_4
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance p2, Lkv4;

    const/16 v0, 0xc

    invoke-direct {p2, v1, p1, p3, v0}, Lkv4;-><init>(Ljava/lang/Object;ZII)V

    iput-object p2, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final j(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 18

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p6

    check-cast v8, Lgk7;

    const v0, 0x5f9832f1

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v8, v2}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v8, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    move-object/from16 v7, p4

    invoke-virtual {v8, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v0, v10

    invoke-virtual {v8, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v0, v10

    const v10, 0x12493

    and-int/2addr v10, v0

    const v12, 0x12492

    if-ne v10, v12, :cond_7

    invoke-virtual {v8}, Lgk7;->E()Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, Lgk7;->Y()V

    goto/16 :goto_c

    :cond_7
    :goto_6
    const/4 v10, 0x6

    invoke-static {v10, v5, v8}, Lfpn;->g(IILak7;)Ltb00;

    move-result-object v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lyj7;->a:Ldqh;

    if-ne v10, v12, :cond_8

    sget-object v10, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v10, v8}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v10

    new-instance v9, Lnv7;

    invoke-direct {v9, v10}, Lnv7;-><init>(Lrv8;)V

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v10, v9

    :cond_8
    check-cast v10, Lnv7;

    iget-object v9, v10, Lnv7;->a:Lrv8;

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q;->getViewModelFactory()Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e0;

    move-result-object v10

    const v11, 0x671a9c9b

    invoke-virtual {v8, v11}, Lgk7;->g0(I)V

    move-object v11, v12

    move-object v12, v8

    invoke-static {v12}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v8

    if-eqz v8, :cond_1a

    instance-of v15, v8, Lsmh;

    if-eqz v15, :cond_9

    move-object v15, v8

    check-cast v15, Lsmh;

    invoke-interface {v15}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v15

    goto :goto_7

    :cond_9
    sget-object v15, Lc49;->b:Lc49;

    :goto_7
    const-class v16, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/g0;

    invoke-static/range {v16 .. v16}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v16

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object v7, v15

    move-object v15, v11

    move-object v11, v7

    move-object/from16 v7, v16

    const/16 v13, 0x800

    invoke-static/range {v7 .. v12}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v7

    move-object v8, v12

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lgk7;->r(Z)V

    check-cast v7, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/g0;

    iget-object v10, v7, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/g0;->l:Lzw10;

    invoke-static {v10, v8}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v10

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_a

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v11

    invoke-virtual {v8, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v12, v11

    check-cast v12, Lk6o;

    iget-object v7, v7, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/g0;->m:Lz25;

    and-int/lit16 v11, v0, 0x1c00

    const/4 v14, 0x1

    if-ne v11, v13, :cond_b

    move v11, v14

    goto :goto_8

    :cond_b
    move v11, v9

    :goto_8
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    const/4 v9, 0x0

    if-nez v11, :cond_c

    if-ne v13, v15, :cond_d

    :cond_c
    new-instance v13, Lcq9;

    invoke-direct {v13, v4, v9, v14}, Lcq9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x0

    invoke-static {v7, v13, v8, v11}, Lcom/yandex/21/passport/internal/ui/a;->c(Lqzf;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f0;

    iget-object v7, v7, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f0;->b:Ljava/lang/Throwable;

    if-nez v7, :cond_15

    const v7, 0x709d83d7

    invoke-virtual {v8, v7}, Lgk7;->f0(I)V

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/f;

    move-result-object v7

    invoke-virtual {v8, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lybk;

    and-int/lit8 v9, v0, 0x70

    const/16 v13, 0x20

    if-ne v9, v13, :cond_e

    move v9, v14

    goto :goto_9

    :cond_e
    move v9, v11

    :goto_9
    invoke-virtual {v8, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_f

    if-ne v13, v15, :cond_10

    :cond_f
    new-instance v13, Lpu2;

    const v9, 0x1b12f9c

    const/high16 v9, 0x5f720000

    const/16 v9, 0xc

    invoke-direct {v13, v7, v2, v12, v9}, Lpu2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v8, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5, v13, v8}, Lxs90;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f0;

    iget-object v7, v7, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f0;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;

    if-eqz v7, :cond_14

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_14

    const v9, 0x70aa32f9

    invoke-virtual {v8, v9}, Lgk7;->f0(I)V

    const/high16 v9, 0x70000

    and-int/2addr v0, v9

    const/high16 v9, 0x20000

    if-ne v0, v9, :cond_11

    move v0, v14

    goto :goto_a

    :cond_11
    move v0, v11

    :goto_a
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_12

    if-ne v9, v15, :cond_13

    :cond_12
    new-instance v9, Lk170;

    const/16 v0, 0x10

    invoke-direct {v9, v0, v6}, Lk170;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object v0, v9

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v4, Ljv1;

    const/16 v13, 0xc

    move-object/from16 v10, p3

    move-object v9, v6

    move-object v15, v8

    move-object v6, v1

    move-object v8, v5

    move-object v5, v7

    move v1, v11

    move-object/from16 v7, v17

    move-object/from16 v11, p4

    invoke-direct/range {v4 .. v13}, Ljv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x52cd5380

    invoke-static {v5, v14, v4, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const/16 v9, 0xc00

    const/4 v5, 0x0

    move-object v4, v0

    move-object v6, v8

    move-object v8, v15

    invoke-static/range {v4 .. v9}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r1;->b(Lkotlin/jvm/functions/Function0;Lyqn;Ltb00;Lvg7;Lak7;I)V

    :goto_b
    invoke-virtual {v8, v1}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_14
    move v1, v11

    const v0, 0x707c10f1

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_15
    move v1, v11

    const v2, 0x709d83d8

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    and-int/lit16 v0, v0, 0x380

    const/16 v2, 0x100

    if-ne v0, v2, :cond_16

    move v0, v14

    goto :goto_d

    :cond_16
    move v0, v1

    :goto_d
    invoke-virtual {v8, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    if-ne v2, v15, :cond_18

    :cond_17
    new-instance v2, Lcom/yandex/21/passport/internal/social/esia/h;

    invoke-direct {v2, v3, v7, v9, v14}, Lcom/yandex/21/passport/internal/social/esia/h;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v7, v2}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8, v1}, Lgk7;->r(Z)V

    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void

    :cond_1a
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static final k(Lcom/yandex/21/passport/internal/ui/challenge/logout/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p4

    check-cast v10, Lgk7;

    const v0, -0x5356e450

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v13, 0x20

    if-eqz v5, :cond_1

    move v5, v13

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v14, 0x100

    if-eqz v5, :cond_2

    move v5, v14

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    if-ne v5, v6, :cond_5

    invoke-virtual {v10}, Lgk7;->E()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Lgk7;->Y()V

    move-object v11, v3

    goto/16 :goto_b

    :cond_5
    :goto_4
    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/j;->getViewModelFactory()Lcom/yandex/21/passport/internal/ui/challenge/logout/m;

    move-result-object v8

    const v5, 0x671a9c9b

    invoke-virtual {v10, v5}, Lgk7;->g0(I)V

    invoke-static {v10}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v6

    if-eqz v6, :cond_15

    instance-of v5, v6, Lsmh;

    if-eqz v5, :cond_6

    move-object v5, v6

    check-cast v5, Lsmh;

    invoke-interface {v5}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v5

    :goto_5
    move-object v9, v5

    goto :goto_6

    :cond_6
    sget-object v5, Lc49;->b:Lc49;

    goto :goto_5

    :goto_6
    const-class v5, Lcom/yandex/21/passport/internal/ui/challenge/logout/p;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lgk7;->r(Z)V

    check-cast v5, Lcom/yandex/21/passport/internal/ui/challenge/logout/p;

    iget-object v7, v5, Lcom/yandex/21/passport/internal/ui/challenge/logout/p;->l:Lzw10;

    invoke-static {v7, v10}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v10, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;

    iget-object v9, v9, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->c:Ljava/lang/Boolean;

    sget-object v15, Lyj7;->a:Ldqh;

    if-eqz v9, :cond_a

    const v9, -0x4cac1c7d

    invoke-virtual {v10, v9}, Lgk7;->f0(I)V

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;

    iget-object v9, v9, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->c:Ljava/lang/Boolean;

    and-int/lit8 v11, v0, 0x70

    if-ne v11, v13, :cond_7

    const/4 v11, 0x1

    goto :goto_7

    :cond_7
    move v11, v6

    :goto_7
    invoke-virtual {v10, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_8

    if-ne v13, v15, :cond_9

    :cond_8
    new-instance v13, Lqjg;

    const v11, 0x6231634a

    ushr-int/lit8 v11, v11, 0x51

    add-int/lit16 v11, v11, 0x73fd

    const/4 v11, 0x0

    invoke-direct {v13, v2, v7, v11, v12}, Lqjg;-><init>(Lkotlin/jvm/functions/Function1;Lk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v9, v13}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :goto_8
    invoke-virtual {v10, v6}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_a
    const v9, -0x4cbb0b0e

    invoke-virtual {v10, v9}, Lgk7;->f0(I)V

    goto :goto_8

    :goto_9
    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;

    iget-object v9, v9, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->b:Ljava/lang/Throwable;

    if-eqz v9, :cond_c

    instance-of v0, v9, Ljava/lang/Exception;

    if-eqz v0, :cond_b

    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/k;

    const/4 v6, 0x0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/challenge/logout/k;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_c
    move-object v11, v3

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->d:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

    move-object v2, v1

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/j;->getEventReporter()Lcom/yandex/21/passport/internal/analytics/n0;

    move-result-object v1

    move-object v3, v2

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/j;->getWebUrlChecker()Lcom/yandex/21/passport/internal/ui/common/web/d;

    move-result-object v2

    move-object v4, v3

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/j;->getProgressProperties()Lcom/yandex/21/passport/common/ui/progress/g;

    move-result-object v3

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v14, :cond_d

    const/4 v6, 0x1

    :cond_d
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_e

    if-ne v0, v15, :cond_f

    :cond_e
    new-instance v0, Lql0;

    const/16 v6, 0x19

    invoke-direct {v0, v6, v11}, Lql0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_10

    if-ne v7, v15, :cond_11

    :cond_10
    new-instance v7, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/d;

    invoke-direct {v7, v12, v5}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_12

    if-ne v7, v15, :cond_13

    :cond_12
    new-instance v7, Ldw0;

    const/4 v6, 0x4

    invoke-direct {v7, v8, v6}, Ldw0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v7, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    const/high16 v9, 0xc00000

    move-object v8, v10

    const/4 v10, 0x0

    const/4 v7, 0x1

    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v10}, Lcom/yandex/21/passport/internal/stash/a;->e(Lcom/yandex/21/passport/internal/ui/challenge/webview/j;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/ui/common/web/d;Lcom/yandex/21/passport/common/ui/progress/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLak7;II)V

    move-object v10, v8

    :goto_b
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/k;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object v3, v11

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/challenge/logout/k;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void

    :cond_15
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static final l(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 27

    move/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p5

    check-cast v7, Lgk7;

    const v0, -0x44527207

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, v1}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v8, p1

    invoke-virtual {v7, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v9, p2

    invoke-virtual {v7, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    or-int/lit16 v10, v0, 0x6000

    and-int/lit16 v0, v10, 0x2493

    const/16 v2, 0x2492

    if-ne v0, v2, :cond_5

    invoke-virtual {v7}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lgk7;->Y()V

    move-object/from16 v5, p4

    move-object v0, v7

    goto/16 :goto_7

    :cond_5
    :goto_4
    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v0, v2, :cond_6

    invoke-static {v7}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v0

    :cond_6
    move-object v2, v0

    check-cast v2, Lz4o;

    const/16 v5, 0x4a55

    new-instance v5, Lb6y;

    const/4 v0, 0x3

    invoke-direct {v5, v0}, Lb6y;-><init>(I)V

    sget-object v11, Lvqn;->a:Lvqn;

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object/from16 v6, p3

    move-object v0, v11

    invoke-static/range {v0 .. v6}, Lb50;->Q(Lyqn;ZLz4o;Lmii;ZLb6y;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v2

    move v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lsg00;->a:Lsbl;

    sget-object v3, Lj96;->n:Lf34;

    const/4 v4, 0x0

    invoke-static {v2, v3, v7, v4}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    invoke-static {v7}, Le4l;->l(Lak7;)I

    move-result v3

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v7, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v12, v7, Lgk7;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v7, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_5
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v7, v2, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v7, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v13, v7, Lgk7;->S:Z

    if-nez v13, :cond_8

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    :cond_8
    invoke-static {v3, v7, v3, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v7, v1, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v11, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    and-int/lit8 v13, v10, 0xe

    or-int/lit16 v13, v13, 0x1b0

    invoke-static {v13, v4, v7, v1, v0}, Lcom/yandex/21/passport/internal/ui/common/component/a;->a(IILak7;Lyqn;Z)V

    const/4 v14, 0x0

    const/16 v16, 0x5

    move-object v1, v12

    const/4 v12, 0x0

    const/high16 v13, 0x41200000    # 10.0f

    move v15, v13

    invoke-static/range {v11 .. v16}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v12

    sget-object v13, Lsg00;->c:Lgh1;

    sget-object v14, Lj96;->q:Le34;

    invoke-static {v13, v14, v7, v4}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    invoke-static {v7}, Le4l;->l(Lak7;)I

    move-result v13

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v7, v12}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v15, v7, Lgk7;->S:Z

    if-eqz v15, :cond_a

    invoke-virtual {v7, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_6
    invoke-static {v7, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v14, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v7, Lgk7;->S:Z

    if-nez v1, :cond_b

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static {v13, v7, v13, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_c
    invoke-static {v7, v12, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Let40;->a:Lct10;

    invoke-virtual {v7, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lys40;

    iget-object v2, v2, Lys40;->k:Ltf30;

    sget-object v3, Lsv6;->a:Lct10;

    invoke-virtual {v7, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqv6;

    iget-wide v4, v4, Lqv6;->a:J

    const/high16 v15, 0x40000000    # 2.0f

    const/16 v16, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    move-object/from16 v21, v11

    shr-int/lit8 v11, v10, 0x3

    and-int/lit8 v11, v11, 0xe

    or-int/lit8 v18, v11, 0x30

    const/16 v19, 0x0

    const v20, 0xfff8

    move-object/from16 v16, v2

    move-object v11, v3

    move-wide v2, v4

    const-wide/16 v4, 0x0

    move-object v12, v1

    move-object v1, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v13, v10

    move-object v14, v11

    const-wide/16 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move-object/from16 v0, p1

    move-object/from16 v26, v23

    move-object/from16 v25, v24

    invoke-static/range {v0 .. v20}, Lhe30;->b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V

    move-object/from16 v0, v17

    move-object/from16 v12, v25

    invoke-virtual {v0, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lys40;

    iget-object v1, v1, Lys40;->l:Ltf30;

    move-object/from16 v11, v26

    invoke-virtual {v0, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqv6;

    iget-wide v2, v2, Lqv6;->f:J

    shr-int/lit8 v4, v22, 0x6

    and-int/lit8 v18, v4, 0xe

    const v20, 0xfffa

    move-object/from16 v16, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v20}, Lhe30;->b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V

    move-object/from16 v0, v17

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    move-object/from16 v5, v21

    :goto_7
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lez;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lez;-><init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final m(Lkotlin/jvm/functions/Function0;Lyqn;ZLnt4;Lvg7;Lak7;I)V
    .locals 17

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p5

    check-cast v15, Lgk7;

    const v0, 0x31c8634e

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v15, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v6, 0x180

    move/from16 v9, p2

    if-nez v3, :cond_5

    invoke-virtual {v15, v9}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v6, 0xc00

    move-object/from16 v11, p3

    if-nez v3, :cond_7

    invoke-virtual {v15, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v6, 0x6000

    move-object/from16 v14, p4

    if-nez v3, :cond_9

    invoke-virtual {v15, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    and-int/lit16 v3, v0, 0x2493

    const/16 v4, 0x2492

    if-ne v3, v4, :cond_b

    invoke-virtual {v15}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v15}, Lgk7;->Y()V

    goto :goto_8

    :cond_b
    :goto_6
    invoke-virtual {v15}, Lgk7;->a0()V

    and-int/lit8 v3, v6, 0x1

    if-eqz v3, :cond_d

    invoke-virtual {v15}, Lgk7;->C()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v15}, Lgk7;->Y()V

    :cond_d
    :goto_7
    invoke-virtual {v15}, Lgk7;->s()V

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v2, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v8

    sget-object v3, Lutz;->a:Lct10;

    invoke-virtual {v15, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lstz;

    iget-object v10, v3, Lstz;->c:Lo8y;

    and-int/lit16 v3, v0, 0x38e

    shl-int/lit8 v4, v0, 0x3

    const v5, 0xe000

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    shl-int/lit8 v0, v0, 0xf

    const/high16 v4, 0x70000000

    and-int/2addr v0, v4

    or-int v16, v3, v0

    const/4 v12, 0x0

    const/16 v13, 0x3e0f

    and-int/lit8 v13, v13, 0x54

    mul-int/lit8 v13, v13, 0x77

    xor-int/lit8 v13, v13, 0x43

    const/4 v13, 0x0

    move-object v7, v1

    invoke-static/range {v7 .. v16}, Lxja;->k(Lkotlin/jvm/functions/Function0;Lyqn;ZLcsz;Lnt4;Lut4;Lmcq;Lvg7;Lak7;I)V

    :goto_8
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lpw;

    const/16 v7, 0x10

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lpw;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;ZLjava/lang/Object;Lvg7;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final n(IILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 9

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p2

    check-cast v5, Lgk7;

    const p2, -0x42f9086f

    invoke-virtual {v5, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p0

    invoke-virtual {v5, p5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_2

    or-int/lit16 p2, p2, 0xc00

    goto :goto_3

    :cond_2
    invoke-virtual {v5, p6}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_2

    :cond_3
    const/16 v1, 0x400

    :goto_2
    or-int/2addr p2, v1

    :goto_3
    and-int/lit16 v1, p2, 0x493

    const/4 v2, 0x5

    not-int v2, v2

    const/16 v2, 0x492

    if-ne v1, v2, :cond_5

    invoke-virtual {v5}, Lgk7;->E()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lgk7;->Y()V

    move-object p2, p5

    goto :goto_6

    :cond_5
    :goto_4
    const/4 v1, 0x1

    if-eqz v0, :cond_6

    move v2, v1

    goto :goto_5

    :cond_6
    move v2, p6

    :goto_5
    sget-object p6, Lpt4;->a:Lqcq;

    sget-object p6, Lsv6;->a:Lct10;

    invoke-virtual {v5, p6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqv6;

    iget-wide v3, v0, Lqv6;->c:J

    invoke-virtual {v5, p6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lqv6;

    iget-wide v6, p6, Lqv6;->d:J

    invoke-static {v3, v4, v6, v7, v5}, Lpt4;->a(JJLak7;)Lnt4;

    move-result-object v3

    new-instance p6, Lrl4;

    const/16 v0, 0x14

    invoke-direct {p6, p4, v0}, Lrl4;-><init>(Ljava/lang/String;I)V

    const v0, 0x72c79094

    invoke-static {v0, v1, p6, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    shr-int/lit8 p2, p2, 0x3

    and-int/lit8 p6, p2, 0xe

    or-int/lit16 p6, p6, 0x6030

    and-int/lit16 p2, p2, 0x380

    or-int v6, p6, p2

    move-object v1, p3

    move-object v0, p5

    invoke-static/range {v0 .. v6}, Lcom/yandex/21/passport/internal/stash/a;->m(Lkotlin/jvm/functions/Function0;Lyqn;ZLnt4;Lvg7;Lak7;I)V

    move-object p2, v0

    move p6, v2

    :goto_6
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_7

    move p5, p0

    new-instance p0, Lzy7;

    move v8, p6

    move p6, p1

    move-object p1, p4

    move p4, v8

    invoke-direct/range {p0 .. p6}, Lzy7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;ZII)V

    iput-object p0, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final o(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 10

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p1

    check-cast v7, Lgk7;

    const v0, 0x4b11185f    # 9508959.0f

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {v7, p4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    if-ne v3, v4, :cond_3

    invoke-virtual {v7}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lgk7;->Y()V

    move v4, p5

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v3, Lpt4;->a:Lqcq;

    nop

    const/4 v3, 0x4

    sget-object v3, Lsv6;->a:Lct10;

    invoke-virtual {v7, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqv6;

    iget-wide v4, v4, Lqv6;->h:J

    invoke-virtual {v7, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqv6;

    iget-wide v8, v3, Lqv6;->i:J

    invoke-static {v4, v5, v8, v9, v7}, Lpt4;->a(JJLak7;)Lnt4;

    move-result-object v5

    new-instance v3, Lrl4;

    const/16 v4, 0x13

    invoke-direct {v3, p3, v4}, Lrl4;-><init>(Ljava/lang/String;I)V

    const v4, -0x6cf0835e

    const/4 v6, 0x1

    invoke-static {v4, v6, v3, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v8, v0, 0x61b0

    const/4 v4, 0x1

    move-object v3, p2

    move-object v2, p4

    invoke-static/range {v2 .. v8}, Lcom/yandex/21/passport/internal/stash/a;->m(Lkotlin/jvm/functions/Function0;Lyqn;ZLnt4;Lvg7;Lak7;I)V

    :goto_3
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance v0, Lni4;

    const/4 v6, 0x2

    move v5, p0

    move-object v3, p2

    move-object v1, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v6}, Lni4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;ZII)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final p(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p4

    check-cast v10, Lgk7;

    const v0, 0x6193d457

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v11, 0x20

    if-eqz v5, :cond_1

    move v5, v11

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    if-ne v5, v6, :cond_5

    invoke-virtual {v10}, Lgk7;->E()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Lgk7;->Y()V

    move-object v11, v1

    move-object v12, v3

    goto/16 :goto_b

    :cond_5
    :goto_4
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v13, Lyj7;->a:Ldqh;

    if-ne v5, v13, :cond_6

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v5

    invoke-interface {v5}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createSetCurrentComposeComponentBuilder()Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/m;

    move-result-object v5

    invoke-interface {v5, v1}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/m;->setProperties(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;)Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/m;

    move-result-object v5

    invoke-interface {v5}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/m;->build()Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/n;

    move-result-object v5

    invoke-virtual {v10, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v14, v5

    check-cast v14, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/n;

    invoke-interface {v14}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/n;->getViewModelFactory()Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/q;

    move-result-object v8

    const v5, 0x671a9c9b

    invoke-virtual {v10, v5}, Lgk7;->g0(I)V

    invoke-static {v10}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v6

    if-eqz v6, :cond_16

    instance-of v5, v6, Lsmh;

    if-eqz v5, :cond_7

    move-object v5, v6

    check-cast v5, Lsmh;

    invoke-interface {v5}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v5

    :goto_5
    move-object v9, v5

    goto :goto_6

    :cond_7
    sget-object v5, Lc49;->b:Lc49;

    goto :goto_5

    :goto_6
    const-class v5, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/t;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lgk7;->r(Z)V

    check-cast v5, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/t;

    iget-object v7, v5, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/t;->l:Lzw10;

    invoke-static {v7, v10}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v10, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;

    iget-object v9, v9, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;->d:Ljava/lang/Boolean;

    const/4 v15, 0x1

    if-eqz v9, :cond_b

    const v9, 0x321e2bbc

    invoke-virtual {v10, v9}, Lgk7;->f0(I)V

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;

    iget-object v9, v9, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;->d:Ljava/lang/Boolean;

    and-int/lit8 v12, v0, 0x70

    if-ne v12, v11, :cond_8

    move v11, v15

    goto :goto_7

    :cond_8
    move v11, v6

    :goto_7
    invoke-virtual {v10, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_9

    if-ne v12, v13, :cond_a

    :cond_9
    new-instance v12, Lqjg;

    const/4 v11, 0x0

    invoke-direct {v12, v2, v7, v11, v15}, Lqjg;-><init>(Lkotlin/jvm/functions/Function1;Lk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v9, v12}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :goto_8
    invoke-virtual {v10, v6}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_b
    const v9, 0x320974eb

    invoke-virtual {v10, v9}, Lgk7;->f0(I)V

    goto :goto_8

    :goto_9
    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;

    iget-object v9, v9, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;->b:Ljava/lang/Throwable;

    if-eqz v9, :cond_d

    instance-of v0, v9, Ljava/lang/Exception;

    if-eqz v0, :cond_c

    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/o;

    const v6, 0x635fe520

    move v6, v6

    const/4 v6, 0x0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/o;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_d
    move-object v11, v1

    move-object v12, v3

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;->e:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

    move-object v2, v1

    invoke-interface {v14}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/n;->getEventReporter()Lcom/yandex/21/passport/internal/analytics/n0;

    move-result-object v1

    invoke-interface {v14}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/n;->getUrlChecker()Lcom/yandex/21/passport/internal/ui/common/web/d;

    move-result-object v3

    move-object v4, v2

    move-object v2, v3

    iget-object v3, v11, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;->b:Lcom/yandex/21/passport/common/ui/progress/g;

    and-int/lit16 v0, v0, 0x380

    const/16 v7, 0x100

    if-ne v0, v7, :cond_e

    move v6, v15

    :cond_e
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_f

    if-ne v0, v13, :cond_10

    :cond_f
    new-instance v0, Lql0;

    const/16 v6, 0x18

    invoke-direct {v0, v6, v12}, Lql0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_11

    if-ne v7, v13, :cond_12

    :cond_11
    new-instance v7, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/d;

    invoke-direct {v7, v15, v5}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_13

    if-ne v7, v13, :cond_14

    :cond_13
    new-instance v7, Ldw0;

    const/4 v6, 0x3

    invoke-direct {v7, v8, v6}, Ldw0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v7, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    const/high16 v9, 0xc00000

    move-object v8, v10

    const/4 v10, 0x0

    const/4 v7, 0x1

    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v10}, Lcom/yandex/21/passport/internal/stash/a;->e(Lcom/yandex/21/passport/internal/ui/challenge/webview/j;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/ui/common/web/d;Lcom/yandex/21/passport/common/ui/progress/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLak7;II)V

    move-object v10, v8

    :goto_b
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/o;

    const/4 v6, 0x1

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object v1, v11

    move-object v3, v12

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/o;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void

    :cond_16
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static final q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p2

    check-cast v5, Lgk7;

    const v3, -0x1dbb343a

    invoke-virtual {v5, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x2

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v9

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v11, 0x20

    if-eqz v6, :cond_1

    move v6, v11

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int v12, v3, v6

    and-int/lit8 v3, v12, 0x13

    const/16 v6, 0x12

    if-ne v3, v6, :cond_3

    invoke-virtual {v5}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lgk7;->Y()V

    move-object v8, v5

    goto/16 :goto_10

    :cond_3
    :goto_2
    const v3, 0x644113a6

    invoke-virtual {v5, v3}, Lgk7;->f0(I)V

    new-instance v3, Lbl9;

    const/4 v13, 0x1

    invoke-direct {v3, v13}, Lbl9;-><init>(I)V

    and-int/lit8 v6, v12, 0xe

    const/4 v14, 0x0

    if-ne v6, v4, :cond_4

    move v4, v13

    goto :goto_3

    :cond_4
    move v4, v14

    :goto_3
    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v15, Lyj7;->a:Ldqh;

    if-nez v4, :cond_5

    if-ne v6, v15, :cond_6

    :cond_5
    new-instance v6, Lt380;

    const/16 v4, 0x13

    invoke-direct {v6, v0, v4}, Lt380;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-class v4, Lcom/yandex/21/passport/internal/ui/challenge/vpn/z;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v7

    invoke-virtual {v3, v7, v6}, Lbl9;->a(Li16;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lbl9;->c()Luni;

    move-result-object v6

    invoke-virtual {v5, v14}, Lgk7;->r(Z)V

    const v3, 0x671a9c9b

    invoke-virtual {v5, v3}, Lgk7;->g0(I)V

    move-object v3, v4

    invoke-static {v5}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v4

    if-eqz v4, :cond_1f

    instance-of v7, v4, Lsmh;

    if-eqz v7, :cond_7

    move-object v7, v4

    check-cast v7, Lsmh;

    invoke-interface {v7}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v7

    goto :goto_4

    :cond_7
    sget-object v7, Lc49;->b:Lc49;

    :goto_4
    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    move-object v8, v5

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v3

    invoke-virtual {v8, v14}, Lgk7;->r(Z)V

    check-cast v3, Lcom/yandex/21/passport/internal/ui/challenge/vpn/z;

    iget-object v4, v3, Lcom/yandex/21/passport/internal/ui/challenge/vpn/z;->l:Lzw10;

    invoke-static {v4, v8}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    const/16 v6, 0x9

    if-ne v5, v15, :cond_8

    new-instance v5, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;

    invoke-direct {v5, v6}, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;-><init>(I)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x30

    invoke-static {v7, v13, v8, v5, v14}, Lur80;->e(IILak7;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->c:Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;

    const/4 v7, 0x0

    if-nez v5, :cond_9

    const v5, 0x23e62e92

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    :goto_5
    invoke-virtual {v8, v14}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_9
    const v10, 0x23e62e93

    invoke-virtual {v8, v10}, Lgk7;->f0(I)V

    and-int/lit8 v10, v12, 0x70

    if-ne v10, v11, :cond_a

    move v10, v13

    goto :goto_6

    :cond_a
    move v10, v14

    :goto_6
    invoke-virtual {v8, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_b

    if-ne v11, v15, :cond_c

    :cond_b
    new-instance v11, Lcom/yandex/21/passport/internal/storage/o;

    invoke-direct {v11, v1, v5, v7, v6}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v5, v11}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_5

    :goto_7
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_d

    new-instance v5, Lcom/yandex/21/passport/internal/ui/challenge/vpn/VpnJsBridge;

    new-instance v16, Lcom/yandex/21/passport/internal/network/client/a;

    const/16 v22, 0x0

    const/16 v23, 0x12

    const/16 v17, 0x1

    const-class v19, Lcom/yandex/21/passport/internal/ui/challenge/vpn/z;

    const-string v20, "onWish"

    const-string v21, "onWish(Lcom/yandex/21/passport/internal/ui/challenge/vpn/VpnChallengeViewModel$Wish;)V"

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v23}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, v16

    invoke-direct {v5, v6}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/VpnJsBridge;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lcom/yandex/21/passport/internal/ui/challenge/vpn/VpnJsBridge;

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v8, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    instance-of v10, v6, Landroid/app/Activity;

    if-eqz v10, :cond_e

    move-object v10, v6

    check-cast v10, Landroid/app/Activity;

    goto :goto_8

    :cond_e
    move-object v10, v7

    :goto_8
    invoke-virtual {v8, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_f

    if-ne v12, v15, :cond_10

    :cond_f
    new-instance v12, Landroid/webkit/WebView;

    invoke-direct {v12, v6}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v11

    invoke-virtual {v11, v13}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v12}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v11

    invoke-virtual {v11, v13}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v12}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v11

    invoke-virtual {v11, v13}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v12}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v11

    invoke-virtual {v11, v13}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    const-string v11, "nativeAMAndroid"

    invoke-virtual {v12, v5, v11}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lh0v;

    invoke-direct {v5, v6, v3, v10}, Lh0v;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/ui/challenge/vpn/z;Landroid/app/Activity;)V

    invoke-virtual {v12, v5}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance v5, Lrml;

    invoke-direct {v5, v9, v3}, Lrml;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v8, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Landroid/webkit/WebView;

    invoke-virtual {v8, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_11

    if-ne v6, v15, :cond_12

    :cond_11
    new-instance v6, Lpp8;

    const/4 v5, 0x5

    invoke-direct {v6, v12, v5}, Lpp8;-><init>(Landroid/webkit/WebView;I)V

    invoke-virtual {v8, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v6, v8}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;

    iget-boolean v5, v5, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->d:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v8, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_14

    if-ne v9, v15, :cond_13

    goto :goto_9

    :cond_13
    move-object/from16 v19, v4

    goto :goto_a

    :cond_14
    :goto_9
    new-instance v16, Lp570;

    const/16 v21, 0xe

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v21}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v9, v16

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_a
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v5, v9}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lvqn;->a:Lvqn;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    sget-wide v6, Lqr6;->f:J

    const/4 v9, 0x7

    mul-int/lit8 v9, v9, 0x3a

    xor-int/lit8 v9, v9, 0x2c

    sget-object v9, Lm6y;->l:Lpo50;

    invoke-static {v5, v6, v7, v9}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v5

    sget-object v6, Lj96;->e:Lg34;

    invoke-static {v6, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    invoke-static {v8}, Le4l;->l(Lak7;)I

    move-result v7

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v8, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v11, v8, Lgk7;->S:Z

    if-eqz v11, :cond_15

    invoke-virtual {v8, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_b
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v8, v6, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v8, v9, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v9, v8, Lgk7;->S:Z

    if-nez v9, :cond_16

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    :cond_16
    invoke-static {v7, v8, v7, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_17
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v8, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v19 .. v19}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->b:Ljava/lang/String;

    if-nez v5, :cond_18

    const v3, 0x5cc1d20f

    invoke-virtual {v8, v3}, Lgk7;->f0(I)V

    :goto_c
    invoke-virtual {v8, v14}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_18
    const v6, 0x5cc1d210

    invoke-virtual {v8, v6}, Lgk7;->f0(I)V

    invoke-static {v3, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v3}, Lwt0;->X(Lyqn;)Lyqn;

    move-result-object v6

    invoke-virtual {v8, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_19

    if-ne v4, v15, :cond_1a

    :cond_19
    new-instance v4, Lcom/yandex/21/passport/internal/ui/challenge/vpn/b;

    invoke-direct {v4, v14, v12, v5}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/b;-><init>(ILandroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1b

    if-ne v4, v15, :cond_1c

    :cond_1b
    new-instance v4, Lcom/yandex/21/passport/internal/ui/challenge/vpn/b;

    invoke-direct {v4, v13, v12, v5}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/b;-><init>(ILandroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    move-object v5, v8

    move-object v8, v4

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lxja;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object v8, v5

    goto :goto_c

    :goto_d
    invoke-interface/range {v19 .. v19}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;

    iget-boolean v3, v3, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->a:Z

    if-eqz v3, :cond_1d

    const v3, 0x5cd07eff

    invoke-virtual {v8, v3}, Lgk7;->f0(I)V

    sget-object v4, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    const/4 v5, 0x0

    move-object v6, v8

    const/4 v8, 0x5

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yandex/21/passport/internal/ui/a;->h(Lyqn;Lcom/yandex/21/passport/common/ui/progress/g;ZLak7;II)V

    move-object v8, v6

    :goto_e
    invoke-virtual {v8, v14}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_1d
    const v3, 0x5c579696

    invoke-virtual {v8, v3}, Lgk7;->f0(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v8, v13}, Lgk7;->r(Z)V

    :goto_10
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_1e

    new-instance v4, Lcom/yandex/21/passport/common/ui/compose/b;

    const/16 v5, 0x10

    invoke-direct {v4, v0, v1, v2, v5}, Lcom/yandex/21/passport/common/ui/compose/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void

    :cond_1f
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static final r(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x54e8

    or-int/lit8 v2, v2, 0x6b

    neg-int v2, v2

    new-instance v2, Lfrd;

    invoke-direct {v2}, Lfrd;-><init>()V

    new-instance v0, Lvbd;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x1

    const-class v3, Lfrd;

    const-string v4, "accumulate"

    const-string v5, "accumulate(Lcom/lightside/animations/AnimationActor;)V"

    invoke-direct/range {v0 .. v7}, Lvbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Li160;

    invoke-direct {v1, p0, v0}, Li160;-><init>(Landroid/view/View;Lvbd;)V

    const/4 p0, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, p0, v0}, Li160;->y(FF)V

    const/16 p0, 0x17

    invoke-static {p0}, Laas;->a0(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Lfrd;->start()V

    return-void
.end method

.method public static final s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0x57be

    const-string v0, " \u2022 "

    invoke-static {p0, v0, p1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    if-nez p0, :cond_2

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static t(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/LoginProperties;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u()Landroid/os/Bundle;

    move-result-object p1

    filled-new-array {p1}, [Landroid/os/Bundle;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const p1, 0x8dade7b

    xor-int/lit8 p1, p1, 0x12

    mul-int/lit8 p1, p1, 0x29

    const/16 p1, 0x11d2

    const-class p1, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

    invoke-static {p0, p1, v0}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static u(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "passport-delete-account-properties"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    filled-new-array {p1}, [Landroid/os/Bundle;

    move-result-object p1

    const v0, 0x4079a713

    and-int/lit8 v0, v0, 0x5c

    rsub-int v0, v0, 0x4094

    const/high16 v0, 0x1dee0000

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-class p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    invoke-static {p0, p1, v0}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static v(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;Lcom/yandex/21/passport/internal/ui/challenge/logout/d;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "passport-logout-properties"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "passport-logout-behaviour"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    filled-new-array {p1, p2}, [Landroid/os/Bundle;

    move-result-object p1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const v0, 0x1dd26442

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    aget-object v1, p1, v0

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-class p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutActivity;

    invoke-static {p0, p1, p2}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1edb25b8

    xor-int/lit8 v0, v0, 0x2c

    neg-int v0, v0

    nop

    or-int/lit16 v0, v0, 0x5943

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/VpnChallengeActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "vpn.challenge.url"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/high16 p1, 0x20000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    const/high16 p1, 0x20000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static x(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;Lcom/yandex/21/passport/internal/ui/challenge/logout/d;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "passport-logout-properties"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "passport-logout-behaviour"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    filled-new-array {p1, p2}, [Landroid/os/Bundle;

    move-result-object p1

    const p2, 0x48305860    # 180577.5f

    and-int/lit8 p2, p2, 0x48

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    aget-object v1, p1, v0

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-class p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutComposeActivity;

    invoke-static {p0, p1, p2}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static y()Lcom/yandex/21/passport/internal/stash/Stash;
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/stash/Stash;

    const v1, 0x399b51be

    const/4 v1, 0x6

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/stash/Stash;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static final z(Landroid/app/Activity;Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "exception"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 p1, 0x2fce

    xor-int/lit8 p1, p1, 0x10

    const/16 p1, 0xd

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
