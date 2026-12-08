.class public final Lcom/yandex/21/passport/internal/network/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/network/d;


# static fields
.field public static final f:Lcom/yandex/21/passport/internal/database/converters/a;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/properties/m;

.field public final b:Lcom/yandex/21/passport/internal/config/g;

.field public final c:Lcom/yandex/21/passport/internal/flags/j;

.field public final d:Lcom/yandex/21/passport/common/resources/b;

.field public final e:Lcom/yandex/21/passport/internal/config/template/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x8b2144b

    and-int/lit8 v0, v0, 0x49

    rsub-int v0, v0, 0x5b79

    neg-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/database/converters/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/network/h;->f:Lcom/yandex/21/passport/internal/database/converters/a;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/properties/m;Lcom/yandex/21/passport/internal/config/g;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/common/resources/b;Lcom/yandex/21/passport/internal/config/template/h;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/h;->a:Lcom/yandex/21/passport/internal/properties/m;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/network/h;->b:Lcom/yandex/21/passport/internal/config/g;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/network/h;->c:Lcom/yandex/21/passport/internal/flags/j;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/network/h;->d:Lcom/yandex/21/passport/common/resources/b;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/network/h;->e:Lcom/yandex/21/passport/internal/config/template/h;

    return-void
.end method

.method public static c(Landroid/net/Uri$Builder;Lcom/yandex/21/passport/data/models/t;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/models/t;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yandex/21/passport/data/models/t;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x3b08

    rsub-int/lit8 v1, v1, 0x7f

    const-string v1, "http"

    invoke-static {p0, v1, v0}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "https://"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v0, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yandex/21/passport/common/url/b;->m(Ljava/lang/String;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iget-object p0, v0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static f(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eqz p0, :cond_0

    if-eq p0, v0, :cond_0

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/core/app/t;->E(Ljava/lang/Long;)Lcom/yandex/21/passport/common/util/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    if-ne p0, v0, :cond_1

    const/16 p0, 0x4f6f

    shl-int/lit8 p0, p0, 0x56

    shr-int/lit8 p0, p0, 0x68

    const-string p0, "kz"

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    const-string p0, "fi"

    return-object p0

    :cond_3
    :goto_0
    const-string p0, "ru"

    return-object p0
.end method

.method public static h(Lcom/yandex/21/passport/common/core/Environment;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/16 p0, 0x10b5

    ushr-int/lit8 p0, p0, 0x25

    const-string p0, "https://passport-rc.yandex.%s"

    return-object p0

    :cond_0
    const-string v0, "Unknown environment "

    invoke-static {p0, v0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "https://passport-test.yandex-team.ru"

    return-object p0

    :cond_2
    const-string p0, "https://passport-test.yandex.%s"

    return-object p0

    :cond_3
    const-string p0, "https://passport.yandex-team.ru"

    return-object p0

    :cond_4
    const-string p0, "https://passport.yandex.%s"

    return-object p0
.end method

.method public static n(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/network/h;->f(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    const/16 p0, 0x3cdb

    and-int/lit8 p0, p0, 0x59

    shl-int/lit8 p0, p0, 0x4f

    ushr-int/lit8 p0, p0, 0x21

    const-string p0, "https://passport-rc.yandex.%s"

    goto :goto_0

    :cond_0
    const-string p0, "Unknown environment "

    sget-object p1, Lcom/yandex/21/passport/internal/network/h;->f:Lcom/yandex/21/passport/internal/database/converters/a;

    invoke-static {p1, p0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "https://passport-test.yandex.%s"

    goto :goto_0

    :cond_2
    const-string p0, "https://passport.yandex.%s"

    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/api/z1;->e:Lcom/yandex/21/passport/api/z1;

    const/4 v1, 0x6

    rsub-int v1, v1, 0xec6

    sget-object v1, Lcom/yandex/21/passport/internal/flags/o;->e:Lcom/yandex/21/passport/internal/flags/l;

    invoke-virtual {p0, p1, v0, v1}, Lcom/yandex/21/passport/internal/network/h;->i(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/api/z1;Lcom/yandex/21/passport/internal/flags/l;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    const-string v1, ""

    if-eq p0, v0, :cond_4

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v2, 0x3

    if-eq p0, v2, :cond_4

    const/4 v1, 0x4

    if-ne p0, v1, :cond_1

    const-string v1, "https://yx%s.oauth-rc.yandex.ru"

    goto :goto_0

    :cond_1
    const-string p0, "Unknown environment "

    invoke-static {p1, p0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    const-string v1, "https://yx%s.oauth-test.yandex.ru"

    goto :goto_0

    :cond_3
    const-string v1, "https://yx%s.oauth.yandex.ru"

    :cond_4
    :goto_0
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    rsub-int/lit8 v2, v2, 0x16

    neg-int v2, v2

    sget-object v2, Lcom/yandex/21/passport/api/z1;->a:Lcom/yandex/21/passport/api/z1;

    sget-object v4, Lcom/yandex/21/passport/internal/flags/o;->a:Lcom/yandex/21/passport/internal/flags/l;

    new-instance v5, Lcom/yandex/21/passport/internal/network/f;

    invoke-direct {v5, p0, p1, p2}, Lcom/yandex/21/passport/internal/network/f;-><init>(Lcom/yandex/21/passport/internal/network/h;Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;)V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/21/passport/internal/network/h;->k(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/api/z1;Ljava/lang/Long;Lcom/yandex/21/passport/internal/flags/l;Lkotlin/jvm/functions/Function0;)Lcom/yandex/21/passport/internal/network/e;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/e;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final g(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/api/z1;->b:Lcom/yandex/21/passport/api/z1;

    const/high16 v4, 0x65450000

    mul-int/lit8 v4, v4, 0x5e

    nop

    rsub-int/lit8 v4, v4, 0x43

    sget-object v4, Lcom/yandex/21/passport/internal/flags/o;->c:Lcom/yandex/21/passport/internal/flags/l;

    new-instance v5, Lcom/yandex/21/passport/internal/network/g;

    invoke-direct {v5, p0, p1, p3, p2}, Lcom/yandex/21/passport/internal/network/g;-><init>(Lcom/yandex/21/passport/internal/network/h;Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;Ljava/lang/Long;)V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/21/passport/internal/network/h;->k(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/api/z1;Ljava/lang/Long;Lcom/yandex/21/passport/internal/flags/l;Lkotlin/jvm/functions/Function0;)Lcom/yandex/21/passport/internal/network/e;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/e;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/api/z1;Lcom/yandex/21/passport/internal/flags/l;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/h;->a:Lcom/yandex/21/passport/internal/properties/m;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/m;->b:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/network/UrlOverride;

    invoke-static {p1}, Landroidx/core/app/t;->F(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object p1

    const/high16 v1, 0x33d10000

    neg-int v1, v1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/yandex/21/passport/internal/network/UrlOverride;->a:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yandex/21/passport/internal/e;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_2

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "urlOverride "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yandex/21/passport/common/url/b;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x8

    invoke-static {p0, p2, p3, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-object p1

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/h;->c:Lcom/yandex/21/passport/internal/flags/j;

    invoke-virtual {p0, p3}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/network/h;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    return-object p1

    :cond_4
    return-object p2
.end method

.method public final j(Lcom/yandex/21/passport/common/core/Environment;JZ)Ljava/lang/String;
    .locals 0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/21/passport/internal/network/h;->g(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const/16 p1, 0x41c5

    shl-int/lit8 p1, p1, 0x1a

    const/high16 p1, 0xfc20000

    const-string p1, "profile"

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    if-eqz p4, :cond_0

    const-string p1, "ok"

    goto :goto_0

    :cond_0
    const-string p1, "cancel"

    :goto_0
    const-string p2, "status"

    invoke-virtual {p0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final k(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/api/z1;Ljava/lang/Long;Lcom/yandex/21/passport/internal/flags/l;Lkotlin/jvm/functions/Function0;)Lcom/yandex/21/passport/internal/network/e;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p3, p0, Lcom/yandex/21/passport/internal/network/h;->a:Lcom/yandex/21/passport/internal/properties/m;

    iget-object p3, p3, Lcom/yandex/21/passport/internal/properties/m;->d:Lq6x;

    iget-object p3, p3, Lq6x;->a:Ljp10;

    invoke-interface {p3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    new-instance v5, Lcom/yandex/21/passport/api/PassportLocation;

    invoke-direct {v5, v3, v4}, Lcom/yandex/21/passport/api/PassportLocation;-><init>(J)V

    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yandex/21/passport/internal/network/UrlOverride;

    if-eqz p3, :cond_2

    invoke-static {p1}, Landroidx/core/app/t;->F(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p3, p3, Lcom/yandex/21/passport/internal/network/UrlOverride;->a:Ljava/util/Map;

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_1

    invoke-static {p3}, Lcom/yandex/21/passport/internal/e;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    move-object p3, v2

    :goto_1
    if-eqz p3, :cond_2

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v5}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "urlOverride "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yandex/21/passport/common/url/b;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " by location "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v5, v2, v3, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    move-object p3, v2

    :cond_3
    :goto_2
    if-eqz p3, :cond_4

    new-instance p0, Lcom/yandex/21/passport/internal/network/e;

    const/16 p1, 0x3716

    ushr-int/lit8 p1, p1, 0x66

    ushr-int/lit8 p1, p1, 0x40

    sget-object p1, Lcom/yandex/21/passport/internal/report/reporters/o0;->b:Lcom/yandex/21/passport/internal/report/reporters/o0;

    invoke-direct {p0, p3, p1}, Lcom/yandex/21/passport/internal/network/e;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/o0;)V

    return-object p0

    :cond_4
    invoke-virtual {p0, p1, p2, p4}, Lcom/yandex/21/passport/internal/network/h;->i(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/api/z1;Lcom/yandex/21/passport/internal/flags/l;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance p0, Lcom/yandex/21/passport/internal/network/e;

    sget-object p1, Lcom/yandex/21/passport/internal/report/reporters/o0;->c:Lcom/yandex/21/passport/internal/report/reporters/o0;

    invoke-direct {p0, p3, p1}, Lcom/yandex/21/passport/internal/network/e;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/o0;)V

    return-object p0

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/h;->b:Lcom/yandex/21/passport/internal/config/g;

    if-eqz p2, :cond_b

    const/4 p3, 0x1

    const-string p4, "location_webam_host_"

    if-eq p2, p3, :cond_a

    const/4 p3, 0x2

    if-eq p2, p3, :cond_8

    const/4 p3, 0x5

    if-eq p2, p3, :cond_7

    :catch_0
    :cond_6
    move-object p2, v2

    goto/16 :goto_4

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "location_webam_id_yandex_host_"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p3, p0, Lcom/yandex/21/passport/internal/config/g;->a:Lcom/yandex/21/passport/internal/config/d;

    invoke-virtual {p3, p1}, Lcom/yandex/21/passport/internal/config/d;->a(Lcom/yandex/21/passport/common/core/Environment;)Landroid/content/SharedPreferences;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-interface {p3, p2, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object p3, p0, Lcom/yandex/21/passport/internal/config/g;->a:Lcom/yandex/21/passport/internal/config/d;

    invoke-virtual {p3, p1}, Lcom/yandex/21/passport/internal/config/d;->a(Lcom/yandex/21/passport/common/core/Environment;)Landroid/content/SharedPreferences;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-interface {p3, p2, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    :cond_9
    move-object p2, v2

    :goto_3
    if-eqz p2, :cond_6

    const-string p3, "/am"

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object p3, p0, Lcom/yandex/21/passport/internal/config/g;->a:Lcom/yandex/21/passport/internal/config/d;

    invoke-virtual {p3, p1}, Lcom/yandex/21/passport/internal/config/d;->a(Lcom/yandex/21/passport/common/core/Environment;)Landroid/content/SharedPreferences;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-interface {p3, p2, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :cond_b
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "location_backend_host_"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object p3, p0, Lcom/yandex/21/passport/internal/config/g;->a:Lcom/yandex/21/passport/internal/config/d;

    invoke-virtual {p3, p1}, Lcom/yandex/21/passport/internal/config/d;->a(Lcom/yandex/21/passport/common/core/Environment;)Landroid/content/SharedPreferences;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-interface {p3, p2, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_4
    if-eqz p2, :cond_d

    invoke-static {p2}, Lcom/yandex/21/passport/internal/network/h;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance p3, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {p3, p2}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    move-object p3, v2

    :goto_5
    if-eqz p3, :cond_d

    iget-object v2, p3, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    :cond_d
    if-eqz v2, :cond_10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/config/g;->a:Lcom/yandex/21/passport/internal/config/d;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/config/d;->a(Lcom/yandex/21/passport/common/core/Environment;)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_e

    const-string p2, "is_default_config_used"

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    :cond_e
    if-eqz p1, :cond_f

    new-instance p0, Lcom/yandex/21/passport/internal/network/e;

    sget-object p1, Lcom/yandex/21/passport/internal/report/reporters/o0;->e:Lcom/yandex/21/passport/internal/report/reporters/o0;

    invoke-direct {p0, v2, p1}, Lcom/yandex/21/passport/internal/network/e;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/o0;)V

    goto :goto_6

    :cond_f
    new-instance p0, Lcom/yandex/21/passport/internal/network/e;

    sget-object p1, Lcom/yandex/21/passport/internal/report/reporters/o0;->d:Lcom/yandex/21/passport/internal/report/reporters/o0;

    invoke-direct {p0, v2, p1}, Lcom/yandex/21/passport/internal/network/e;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/o0;)V

    :goto_6
    return-object p0

    :cond_10
    new-instance p0, Lcom/yandex/21/passport/internal/network/e;

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/common/url/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    sget-object p2, Lcom/yandex/21/passport/internal/report/reporters/o0;->f:Lcom/yandex/21/passport/internal/report/reporters/o0;

    invoke-direct {p0, p1, p2}, Lcom/yandex/21/passport/internal/network/e;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/o0;)V

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/common/core/Environment;J)Lcom/yandex/21/passport/internal/network/e;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "location_webam_yandex_host_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/h;->b:Lcom/yandex/21/passport/internal/config/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/config/g;->a:Lcom/yandex/21/passport/internal/config/d;

    const/4 v1, 0x6

    move v1, v1

    nop

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/config/d;->a(Lcom/yandex/21/passport/common/core/Environment;)Landroid/content/SharedPreferences;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    const-string v2, "/user-id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/network/h;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v2, v0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yandex/21/passport/internal/network/h;->f(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string p3, "https://yandex.%s/user-id"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object p2, v1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_4

    const/4 v0, 0x4

    if-eq p3, v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance p3, Lkotlin/Pair;

    const-string v0, "env"

    const-string v2, "test"

    invoke-direct {p3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3}, [Lkotlin/Pair;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/yandex/21/passport/common/url/b;->b(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object p2

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/config/d;->a(Lcom/yandex/21/passport/common/core/Environment;)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_5

    const-string p3, "is_default_config_used"

    invoke-interface {p0, p3, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    :cond_5
    if-eqz p1, :cond_6

    sget-object p0, Lcom/yandex/21/passport/internal/report/reporters/o0;->e:Lcom/yandex/21/passport/internal/report/reporters/o0;

    goto :goto_4

    :cond_6
    sget-object p0, Lcom/yandex/21/passport/internal/report/reporters/o0;->d:Lcom/yandex/21/passport/internal/report/reporters/o0;

    :goto_4
    new-instance p1, Lcom/yandex/21/passport/internal/network/e;

    invoke-direct {p1, p2, p0}, Lcom/yandex/21/passport/internal/network/e;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/o0;)V

    return-object p1

    :cond_7
    new-instance p0, Lcom/yandex/21/passport/internal/network/e;

    sget-object p1, Lcom/yandex/21/passport/internal/report/reporters/o0;->f:Lcom/yandex/21/passport/internal/report/reporters/o0;

    invoke-direct {p0, p2, p1}, Lcom/yandex/21/passport/internal/network/e;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/o0;)V

    return-object p0
.end method

.method public final m(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/api/z1;->c:Lcom/yandex/21/passport/api/z1;

    const v4, 0x2554b442

    mul-int/lit8 v4, v4, 0x37

    sget-object v4, Lcom/yandex/21/passport/internal/flags/o;->b:Lcom/yandex/21/passport/internal/flags/l;

    new-instance v5, Lcom/yandex/21/passport/data/network/n3;

    invoke-direct {v5, p0, p1, p2}, Lcom/yandex/21/passport/data/network/n3;-><init>(Lcom/yandex/21/passport/internal/network/h;Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;)V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/21/passport/internal/network/h;->k(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/api/z1;Ljava/lang/Long;Lcom/yandex/21/passport/internal/flags/l;Lkotlin/jvm/functions/Function0;)Lcom/yandex/21/passport/internal/network/e;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/e;->a:Ljava/lang/String;

    return-object p0
.end method
