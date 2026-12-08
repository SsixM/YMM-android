.class public final Lcom/yandex/21/passport/internal/ui/sloth/webcard/y;
.super Ljava/lang/Object;

# interfaces
.implements Lvdx;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/y;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const v0, 0x55cb0dd2

    and-int/lit8 v0, v0, 0x3b

    and-int/lit8 v0, v0, 0x53

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/y;->a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/y;

    return-void
.end method

.method public static b(ILandroid/content/Intent;)Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;
    .locals 6

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/p0;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/p0;

    const/4 v1, -0x1

    if-eq p0, v1, :cond_19

    if-eqz p0, :cond_19

    const/16 v0, 0xd

    const/4 v1, 0x0

    if-eq p0, v0, :cond_15

    const/16 v0, 0x188

    const-string v2, "Bundle is empty"

    const-string v3, "Internal error: Required response data is missing: "

    if-eq p0, v0, :cond_f

    const/16 v0, 0x29a

    if-eq p0, v0, :cond_e

    const/16 v0, 0x42e1

    if-eq p0, v0, :cond_d

    const/16 v0, 0x2a

    const-string v4, "can\'t get required string passport-result-url"

    const/4 v5, 0x2

    rsub-int/lit8 v5, v5, 0x15

    not-int v5, v5

    mul-int/lit8 v5, v5, 0x6c

    const-string v5, "passport-result-url"

    if-eq p0, v0, :cond_4

    const/16 v0, 0x2b

    if-eq p0, v0, :cond_0

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r0;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown resultCode="

    invoke-static {p0, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r0;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r0;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Internal error: Required response data is missing: URL"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r0;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_1
    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q0;

    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q0;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_2
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p0, "Internal error: Bundle is empty"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_5
    move-object p0, v1

    :goto_0
    const-string p1, "passport-result-purpose"

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v2, "Url"

    goto :goto_1

    :cond_7
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v2, "Purpose"

    goto :goto_1

    :cond_8
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_9

    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r0;

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r0;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_9
    if-eqz p0, :cond_c

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/s0;

    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-direct {v0, v2, p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/s0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_a
    const-string p0, "can\'t get required string passport-result-purpose"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_b
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_c
    const-string p0, "Internal error"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_d
    sget-object p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/p0;->c:Lcom/yandex/21/passport/internal/ui/sloth/webcard/p0;

    return-object p0

    :cond_e
    sget-object p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/p0;->a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/p0;

    return-object p0

    :cond_f
    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_10

    goto :goto_3

    :cond_10
    const-string p1, "passport-result-environment"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "passport-result-uid"

    if-nez v0, :cond_11

    const-string v1, "Environment"

    goto :goto_2

    :cond_11
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v1, "Uid"

    :cond_12
    :goto_2
    if-eqz v1, :cond_13

    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r0;

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r0;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_13
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t0;

    new-instance v2, Lcom/yandex/21/passport/common/core/Uid;

    sget-object v3, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/common/core/a;->e(I)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object p1

    invoke-direct {v2, p1, v0, v1}, Lcom/yandex/21/passport/common/core/Uid;-><init>(Lcom/yandex/21/passport/common/core/Environment;J)V

    invoke-direct {p0, v2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t0;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    return-object p0

    :cond_14
    :goto_3
    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r0;

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r0;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_15
    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r0;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_17

    const-string v0, "exception"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Throwable;

    if-nez v0, :cond_16

    goto :goto_4

    :cond_16
    move-object v1, p1

    :goto_4
    check-cast v1, Ljava/lang/Throwable;

    if-nez v1, :cond_18

    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string p1, "Throwable is missing in data"

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :cond_18
    invoke-direct {p0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r0;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_19
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e0;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/v;

    const/16 v0, 0x252e

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x2eda

    const/16 v0, 0x4e22

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/v;

    iget-object p0, p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/v;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    const/4 p2, 0x5

    invoke-static {p1, v0, p0, v0, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e0;->a(Lcom/yandex/21/passport/internal/ui/sloth/webcard/e0;Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;Lcom/yandex/21/passport/sloth/data/SlothParams;Ljava/lang/Throwable;I)Lcom/yandex/21/passport/internal/ui/sloth/webcard/e0;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/u;

    if-eqz p0, :cond_1

    check-cast p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/u;

    iget-object p0, p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/u;->a:Ljava/lang/Throwable;

    const/4 p2, 0x3

    invoke-static {p1, v0, v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e0;->a(Lcom/yandex/21/passport/internal/ui/sloth/webcard/e0;Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;Lcom/yandex/21/passport/sloth/data/SlothParams;Ljava/lang/Throwable;I)Lcom/yandex/21/passport/internal/ui/sloth/webcard/e0;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w;

    if-eqz p0, :cond_2

    check-cast p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w;

    iget-object p0, p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/w;->a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;

    const/4 p2, 0x6

    invoke-static {p1, p0, v0, v0, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e0;->a(Lcom/yandex/21/passport/internal/ui/sloth/webcard/e0;Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;Lcom/yandex/21/passport/sloth/data/SlothParams;Ljava/lang/Throwable;I)Lcom/yandex/21/passport/internal/ui/sloth/webcard/e0;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method
