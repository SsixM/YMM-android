.class public final Lcom/yandex/21/passport/api/p;
.super Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/entities/ClientToken;Lcom/yandex/21/passport/internal/entities/JwtToken;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/21/passport/common/core/UserInfo;)Lcom/yandex/21/passport/api/m;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->x:Z

    if-eqz v0, :cond_0

    const p0, 0x630df0a9

    ushr-int/lit8 p0, p0, 0x3f

    rsub-int/lit8 p0, p0, 0x79

    sget-object p0, Lcom/yandex/21/passport/api/m;->j:Lcom/yandex/21/passport/api/m;

    return-object p0

    :cond_0
    iget v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->h:I

    iget-boolean v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->p:Z

    if-nez v1, :cond_2

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->q:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {v0, p0}, Lcom/yandex/21/passport/api/p;->i(IZ)Lcom/yandex/21/passport/api/m;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/yandex/21/passport/api/j0;J)Lcom/yandex/21/passport/api/PassportUidImpl;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/api/PassportUidImpl;

    const/4 v1, 0x3

    shr-int/lit8 v1, v1, 0x33

    shl-int/lit8 v1, v1, 0x3b

    sget-object v1, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->c:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-interface {p0}, Lcom/yandex/21/passport/api/j0;->d()I

    move-result p0

    invoke-static {p0}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a(I)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p1, p2}, Lcom/yandex/21/passport/api/PassportUidImpl;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;J)V

    return-object v0
.end method

.method public static c(ILandroid/content/Intent;)Lcom/yandex/21/passport/api/u;
    .locals 11

    const/4 v0, -0x1

    const-string v1, "Internal error"

    const-string v2, "Internal error: Required response data is missing: "

    const/4 v3, 0x0

    if-eq p0, v0, :cond_f

    if-eqz p0, :cond_e

    const/4 v0, 0x6

    if-eq p0, v0, :cond_d

    const/16 v0, 0xd

    if-eq p0, v0, :cond_9

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_0

    new-instance p1, Lcom/yandex/21/passport/api/q;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown resultCode="

    invoke-static {p0, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/api/q;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v3

    :goto_0
    const-string p1, "passport-result-purpose"

    const-string v0, "passport-result-url"

    if-nez p0, :cond_2

    const-string v4, "Bundle is empty"

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "Environment"

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "Uid"

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_5

    new-instance p0, Lcom/yandex/21/passport/api/q;

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/q;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_5
    if-eqz p0, :cond_8

    new-instance v1, Lcom/yandex/21/passport/api/t;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-direct {v1, v0, p0}, Lcom/yandex/21/passport/api/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6
    const-string p0, "can\'t get required string passport-result-purpose"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_7
    const-string p0, "can\'t get required string passport-result-url"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_8
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_9
    new-instance p0, Lcom/yandex/21/passport/api/q;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_b

    const-string v0, "exception"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Throwable;

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    move-object v3, p1

    :goto_2
    check-cast v3, Ljava/lang/Throwable;

    if-nez v3, :cond_c

    :cond_b
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string p1, "Throwable is missing in data"

    invoke-direct {v3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :cond_c
    invoke-direct {p0, v3}, Lcom/yandex/21/passport/api/q;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_d
    sget-object p0, Lcom/yandex/21/passport/api/r;->a:Lcom/yandex/21/passport/api/r;

    return-object p0

    :cond_e
    sget-object p0, Lcom/yandex/21/passport/api/o;->a:Lcom/yandex/21/passport/api/o;

    return-object p0

    :cond_f
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    goto :goto_3

    :cond_10
    move-object p0, v3

    :goto_3
    invoke-static {p0}, Lcom/yandex/21/passport/api/p;->h(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_11

    new-instance p0, Lcom/yandex/21/passport/api/q;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/api/q;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_11
    if-eqz p0, :cond_14

    const/16 p1, 0x681d

    const-string p1, "passport-login-result-environment"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "passport-login-result-uid"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v2, "passport-login-action"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v4, "passport-login-additional-action"

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {p1}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a(I)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, p1, v0, v1}, Lcom/yandex/21/passport/api/PassportUidImpl;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;J)V

    const-class p1, Lcom/yandex/21/passport/internal/util/q;

    const-string v0, "passport-account"

    invoke-static {p0, p1, v0}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    if-eqz v7, :cond_13

    invoke-static {}, Lcom/yandex/21/passport/api/w0;->values()[Lcom/yandex/21/passport/api/w0;

    move-result-object p1

    aget-object v8, p1, v2

    if-eqz v4, :cond_12

    move-object v9, v4

    goto :goto_4

    :cond_12
    move-object v9, v3

    :goto_4
    const-string p1, "phone-number"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Lcom/yandex/21/passport/api/s;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/api/s;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/account/PassportAccountImpl;Lcom/yandex/21/passport/api/w0;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_13
    new-instance p0, Landroid/os/ParcelFormatException;

    const-string p1, "Invalid parcelable PassportAccountImpl in the bundle"

    invoke-direct {p0, p1}, Landroid/os/ParcelFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    return-object v3
.end method

.method public static d(ILandroid/content/Intent;)Lcom/yandex/21/passport/api/e0;
    .locals 3

    const/4 v0, -0x1

    if-eq p0, v0, :cond_d

    if-eqz p0, :cond_d

    const/16 v0, 0xd

    const/4 v1, 0x0

    if-eq p0, v0, :cond_9

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_0

    new-instance p1, Lcom/yandex/21/passport/api/b0;

    const v0, 0x1e1a98b4

    or-int/lit8 v0, v0, 0x39

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown resultCode="

    invoke-static {p0, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/api/b0;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    const-string p1, "passport-result-purpose"

    const-string v0, "passport-result-url"

    if-nez p0, :cond_2

    const-string v2, "Bundle is empty"

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "Environment"

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "Uid"

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_5

    new-instance p0, Lcom/yandex/21/passport/api/b0;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Internal error: Required response data is missing: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/b0;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_5
    if-eqz p0, :cond_8

    new-instance v2, Lcom/yandex/21/passport/api/c0;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-direct {v2, v0, p0}, Lcom/yandex/21/passport/api/c0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_6
    const-string p0, "can\'t get required string passport-result-purpose"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_7
    const-string p0, "can\'t get required string passport-result-url"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "Internal error"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_9
    new-instance p0, Lcom/yandex/21/passport/api/b0;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_b

    const-string v0, "exception"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Throwable;

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    move-object v1, p1

    :goto_2
    check-cast v1, Ljava/lang/Throwable;

    if-nez v1, :cond_c

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string p1, "Throwable is missing in data"

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :cond_c
    invoke-direct {p0, v1}, Lcom/yandex/21/passport/api/b0;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_d
    sget-object p0, Lcom/yandex/21/passport/api/d0;->a:Lcom/yandex/21/passport/api/d0;

    return-object p0
.end method

.method public static e(ILandroid/content/Intent;)Lcom/yandex/21/passport/api/i0;
    .locals 2

    const/4 v0, -0x1

    if-eq p0, v0, :cond_6

    if-eqz p0, :cond_5

    const/4 v0, 0x6

    if-eq p0, v0, :cond_4

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    new-instance p1, Lcom/yandex/21/passport/api/h0;

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0x10

    const/4 v1, 0x5

    const-string v1, "Unknown resultCode="

    invoke-static {p0, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/api/h0;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_0
    new-instance p0, Lcom/yandex/21/passport/api/h0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "exception"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Throwable;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_3

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Throwable is missing in data"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/h0;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_4
    sget-object p0, Lcom/yandex/21/passport/api/g0;->b:Lcom/yandex/21/passport/api/g0;

    return-object p0

    :cond_5
    sget-object p0, Lcom/yandex/21/passport/api/g0;->a:Lcom/yandex/21/passport/api/g0;

    return-object p0

    :cond_6
    sget-object p0, Lcom/yandex/21/passport/api/g0;->c:Lcom/yandex/21/passport/api/g0;

    return-object p0
.end method

.method public static f(ILandroid/content/Intent;)Lcom/yandex/21/passport/api/d1;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_5

    if-eqz p0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/api/b1;->a:Lcom/yandex/21/passport/api/b1;

    return-object p0

    :cond_0
    new-instance p0, Lcom/yandex/21/passport/api/a1;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const/16 v0, 0x68ce

    and-int/lit8 v0, v0, 0x38

    xor-int/lit8 v0, v0, 0x60

    const-string v0, "exception"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Throwable;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_3

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Throwable is missing in data"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/a1;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_4
    sget-object p0, Lcom/yandex/21/passport/api/z0;->a:Lcom/yandex/21/passport/api/z0;

    return-object p0

    :cond_5
    sget-object p0, Lcom/yandex/21/passport/api/c1;->a:Lcom/yandex/21/passport/api/c1;

    return-object p0
.end method

.method public static g(ILandroid/content/Intent;)Lcom/yandex/21/passport/api/f2;
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_a

    if-eqz p0, :cond_9

    const/16 v0, 0xd

    if-eq p0, v0, :cond_5

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_0

    new-instance p1, Lcom/yandex/21/passport/api/c2;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown resultCode="

    invoke-static {p0, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/api/c2;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string v0, "url"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, ""

    if-eqz p1, :cond_3

    const-string v1, "purpose"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p1

    :cond_3
    :goto_0
    new-instance p1, Lcom/yandex/21/passport/api/e2;

    invoke-direct {p1, p0, v0}, Lcom/yandex/21/passport/api/e2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_4
    :goto_1
    new-instance p0, Lcom/yandex/21/passport/api/c2;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Url is missing in data"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/c2;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/yandex/21/passport/api/c2;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string v0, "exception"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Throwable;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, p1

    :goto_2
    check-cast v1, Ljava/lang/Throwable;

    if-nez v1, :cond_8

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string p1, "Throwable is missing in data"

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :cond_8
    invoke-direct {p0, v1}, Lcom/yandex/21/passport/api/c2;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_9
    sget-object p0, Lcom/yandex/21/passport/api/b2;->a:Lcom/yandex/21/passport/api/b2;

    return-object p0

    :cond_a
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_d

    const-string v0, "item"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_c

    const/16 v0, 0x49fe

    shl-int/lit8 v0, v0, 0x58

    move v0, v0

    const/4 v0, 0x0

    const-string v0, "params"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_c
    new-instance p1, Lcom/yandex/21/passport/api/d2;

    invoke-direct {p1, p0, v1}, Lcom/yandex/21/passport/api/d2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_d
    :goto_3
    new-instance p0, Lcom/yandex/21/passport/api/c2;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Item is missing in data"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/c2;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static h(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "Bundle is empty"

    return-object p0

    :cond_0
    const-string v0, "passport-login-result-environment"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "Environment"

    return-object p0

    :cond_1
    const-string v0, "passport-login-result-uid"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "Uid"

    return-object p0

    :cond_2
    const-string v0, "passport-login-action"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string p0, "Login Action"

    return-object p0

    :cond_3
    const-string v0, "passport-account"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const/16 p0, 0x79af

    mul-int/lit8 p0, p0, 0x74

    const-string p0, "Account data"

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(IZ)Lcom/yandex/21/passport/api/m;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_7

    const/16 v0, 0xa

    if-eq p0, v0, :cond_5

    const/16 p1, 0xc

    if-eq p0, p1, :cond_4

    const/16 p1, 0x534d

    mul-int/lit8 p1, p1, 0x25

    ushr-int/lit8 p1, p1, 0x3b

    const/16 p1, 0x18

    if-eq p0, p1, :cond_3

    const/4 p1, 0x5

    if-eq p0, p1, :cond_2

    const/4 p1, 0x6

    if-eq p0, p1, :cond_1

    const/4 p1, 0x7

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/yandex/21/passport/api/m;->k:Lcom/yandex/21/passport/api/m;

    return-object p0

    :cond_0
    sget-object p0, Lcom/yandex/21/passport/api/m;->f:Lcom/yandex/21/passport/api/m;

    return-object p0

    :cond_1
    sget-object p0, Lcom/yandex/21/passport/api/m;->e:Lcom/yandex/21/passport/api/m;

    return-object p0

    :cond_2
    sget-object p0, Lcom/yandex/21/passport/api/m;->d:Lcom/yandex/21/passport/api/m;

    return-object p0

    :cond_3
    sget-object p0, Lcom/yandex/21/passport/api/m;->c:Lcom/yandex/21/passport/api/m;

    return-object p0

    :cond_4
    sget-object p0, Lcom/yandex/21/passport/api/m;->h:Lcom/yandex/21/passport/api/m;

    return-object p0

    :cond_5
    if-eqz p1, :cond_6

    sget-object p0, Lcom/yandex/21/passport/api/m;->i:Lcom/yandex/21/passport/api/m;

    return-object p0

    :cond_6
    sget-object p0, Lcom/yandex/21/passport/api/m;->g:Lcom/yandex/21/passport/api/m;

    return-object p0

    :cond_7
    sget-object p0, Lcom/yandex/21/passport/api/m;->c:Lcom/yandex/21/passport/api/m;

    return-object p0
.end method
