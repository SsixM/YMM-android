.class public final Lcom/yandex/21/passport/internal/network/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/common/core/Environment;

.field public final synthetic b:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/network/h;Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/network/f;->a:Lcom/yandex/21/passport/common/core/Environment;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/network/f;->b:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/f;->b:Ljava/lang/Long;

    invoke-static {v0}, Landroidx/core/app/t;->E(Ljava/lang/Long;)Lcom/yandex/21/passport/common/util/a;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/f;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "fi"

    const-string v4, "kz"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v6, :cond_6

    if-eq v1, v5, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string p0, "https://mobileproxy-rc.passport.yandex.net"

    goto :goto_0

    :cond_0
    const-string v0, "Unknown environment: "

    invoke-static {p0, v0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const-string p0, "https://mobileproxy-yateam-test.passport.yandex.net"

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const-string v0, "https://mobileproxy-test-%s.passport.yandex.net"

    if-eq p0, v6, :cond_4

    if-ne p0, v5, :cond_3

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_4
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    const-string p0, "https://mobileproxy-test.passport.yandex.net"

    goto :goto_0

    :cond_6
    const-string p0, "https://mobileproxy-yateam.passport.yandex.net"

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_a

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x58

    nop

    xor-int/lit8 v0, v0, 0x2b

    const-string v0, "https://mobileproxy.passport.yandex.%s"

    if-eq p0, v6, :cond_9

    if-ne p0, v5, :cond_8

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_9
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_a
    const-string p0, "https://mobileproxy.passport.yandex.net"

    :goto_0
    new-instance v0, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
