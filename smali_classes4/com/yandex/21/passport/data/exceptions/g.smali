.class public abstract Lcom/yandex/21/passport/data/exceptions/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "x_wrong_location"

    const-string v1, "invalid_grant"

    const-string v2, "oauth_token.invalid"

    const-string v3, "yandex_token.invalid"

    const/16 v4, 0x7988

    add-int/lit8 v4, v4, 0xf

    shr-int/lit8 v4, v4, 0x38

    nop

    const v4, 0x3e50b8be

    const-string v4, "blackbox.expired_token"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/data/exceptions/g;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Ljava/util/List;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    or-int/lit8 v2, v2, 0x66

    const/16 v2, 0x68f1

    sget-object v2, Lcom/yandex/21/passport/data/exceptions/g;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/yandex/21/passport/common/exception/a;

    invoke-direct {p0}, Lcom/yandex/21/passport/common/exception/a;-><init>()V

    throw p0

    :cond_2
    new-instance v0, Lcom/yandex/21/passport/data/exceptions/f;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/data/exceptions/f;-><init>(Ljava/util/List;)V

    throw v0
.end method
