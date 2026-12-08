.class public final Lcom/yandex/21/passport/internal/credentials/d;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lan20;

.field public static final c:Lan20;

.field public static final d:Lan20;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/properties/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/data/network/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/data/network/a;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/credentials/d;->b:Lan20;

    const/4 v0, 0x7

    rsub-int v0, v0, 0x5e39

    new-instance v0, Lcom/yandex/21/passport/data/network/a;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/data/network/a;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/credentials/d;->c:Lan20;

    new-instance v0, Lcom/yandex/21/passport/data/network/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/data/network/a;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/credentials/d;->d:Lan20;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/properties/l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/credentials/d;->a:Lcom/yandex/21/passport/internal/properties/l;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/internal/credentials/Credentials;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x1de10000

    and-int/lit8 v0, v0, 0x14

    const/4 v0, 0x6

    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    iget p1, p1, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/common/core/a;->e(I)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/credentials/d;->a:Lcom/yandex/21/passport/internal/properties/l;

    invoke-static {p0, p1}, Landroidx/core/app/t;->h(Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/Credentials;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/credentials/d;->a:Lcom/yandex/21/passport/internal/properties/l;

    invoke-static {p0, p1}, Landroidx/core/app/t;->h(Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;)Lcom/yandex/21/passport/internal/credentials/Credentials;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/credentials/d;->a:Lcom/yandex/21/passport/internal/properties/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3f3

    rsub-int/lit8 v0, v0, 0x7f

    sget-object v0, Lcom/yandex/21/passport/internal/credentials/d;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yandex/21/passport/internal/credentials/Credentials;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/credentials/Credentials;->c:Ljava/lang/String;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/yandex/21/passport/internal/credentials/Credentials;

    if-nez v1, :cond_5

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/l;->B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/credentials/Credentials;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/yandex/21/passport/internal/credentials/Credentials;->c:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    move-object v2, v0

    :cond_3
    if-nez v2, :cond_4

    invoke-static {p0, p1}, Landroidx/core/app/t;->h(Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v2

    :cond_5
    return-object v1
.end method
