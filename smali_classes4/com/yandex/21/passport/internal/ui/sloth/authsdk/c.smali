.class public final Lcom/yandex/21/passport/internal/ui/sloth/authsdk/c;
.super Ljava/lang/Object;

# interfaces
.implements Lvdx;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5cf5

    mul-int/lit8 v0, v0, 0x43

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/c;->a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/c;

    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d;
    .locals 3

    const v0, 0x5da397eb

    or-int/lit8 v0, v0, 0x49

    shr-int/lit8 v0, v0, 0x5e

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Internal error: Required response data is missing: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static c(ILandroid/content/Intent;)Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;
    .locals 7

    const/4 v0, -0x1

    const-string v1, "Bundle is empty"

    const/4 v2, 0x0

    if-eq p0, v0, :cond_11

    if-eqz p0, :cond_10

    const/16 v0, 0xd

    if-eq p0, v0, :cond_c

    const/16 v0, 0x188

    const-string v3, "Uid"

    const-string v4, "passport-result-uid"

    const-string v5, "Environment"

    const-string v6, "passport-result-environment"

    if-eq p0, v0, :cond_6

    const/16 v0, 0x29a

    if-eq p0, v0, :cond_0

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown resultCode="

    invoke-static {p0, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    move-object v2, v5

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    move-object v2, v3

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/c;->b(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/a;

    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const/16 p0, 0x5a8b

    const/16 p0, 0x446

    new-instance p0, Lcom/yandex/21/passport/common/core/Uid;

    sget-object v3, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/21/passport/common/core/a;->e(I)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v0

    invoke-direct {p0, v0, v1, v2}, Lcom/yandex/21/passport/common/core/Uid;-><init>(Lcom/yandex/21/passport/common/core/Environment;J)V

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/a;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    return-object p1

    :cond_5
    :goto_1
    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/c;->b(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d;

    move-result-object p0

    return-object p0

    :cond_6
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    move-object v2, v5

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    move-object v2, v3

    :cond_9
    :goto_2
    if-eqz v2, :cond_a

    invoke-static {v2}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/c;->b(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e;

    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance p0, Lcom/yandex/21/passport/common/core/Uid;

    sget-object v3, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/21/passport/common/core/a;->e(I)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v0

    invoke-direct {p0, v0, v1, v2}, Lcom/yandex/21/passport/common/core/Uid;-><init>(Lcom/yandex/21/passport/common/core/Environment;J)V

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    return-object p1

    :cond_b
    :goto_3
    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/c;->b(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d;

    move-result-object p0

    return-object p0

    :cond_c
    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_e

    const-string v0, "exception"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Throwable;

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    move-object v2, p1

    :goto_4
    check-cast v2, Ljava/lang/Throwable;

    if-nez v2, :cond_f

    :cond_e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string p1, "Throwable is missing in data"

    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :cond_f
    invoke-direct {p0, v2}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_10
    sget-object p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/b;->a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/b;

    return-object p0

    :cond_11
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    goto :goto_5

    :cond_12
    move-object p0, v2

    :goto_5
    const-string p1, "passport-result-expires-in"

    const-string v0, "passport-result-token-type"

    const-string v3, "passport-result-token"

    if-nez p0, :cond_13

    goto :goto_6

    :cond_13
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "token"

    goto :goto_6

    :cond_14
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "toke type"

    goto :goto_6

    :cond_15
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, "expires in"

    goto :goto_6

    :cond_16
    move-object v1, v2

    :goto_6
    if-eqz v1, :cond_17

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/c;->b(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d;

    move-result-object p0

    return-object p0

    :cond_17
    if-eqz p0, :cond_1a

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p0

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/f;

    invoke-direct {v2, p0, p1, v1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/f;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_18
    const-string p0, "can\'t get required string passport-result-token-type"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_19
    const-string p0, "can\'t get required string passport-result-token"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1a
    const-string p0, "Internal error"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/y;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;

    if-eqz p0, :cond_0

    check-cast p2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;

    iget-object p0, p2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;->a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/y;->b:Ljava/lang/Throwable;

    const/16 p2, 0x2056

    add-int/lit8 p2, p2, 0x1c

    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/y;

    invoke-direct {p2, p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/y;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;Ljava/lang/Throwable;)V

    return-object p2

    :cond_0
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/t;

    if-eqz p0, :cond_1

    check-cast p2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/t;

    iget-object p0, p2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/t;->a:Ljava/lang/Throwable;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/y;->a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/y;

    invoke-direct {p2, p1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/y;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;Ljava/lang/Throwable;)V

    return-object p2

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
