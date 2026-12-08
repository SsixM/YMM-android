.class public final Ll1e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lg1e;

.field public final b:Lxca;

.field public c:Ljava/util/List;

.field public d:Z


# direct methods
.method public constructor <init>(Lg1e;Lxca;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1e;->a:Lg1e;

    iput-object p2, p0, Ll1e;->b:Lxca;

    const/16 p1, 0x58ef

    and-int/lit8 p1, p1, 0x13

    rsub-int/lit8 p1, p1, 0x5

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Ll1e;->c:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    check-cast p0, Ljava/lang/Iterable;

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x5a

    not-int v0, v0

    not-int v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lm1e;

    iget-boolean v2, v2, Lm1e;->b:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final b(Lru/kinopoisk/sdk/easylogin/api/EasyLoginResult;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Ll1e;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll1e;->d:Z

    iget-object v0, p0, Ll1e;->c:Ljava/util/List;

    sget-object v1, Lv6e;->a:Lv6e;

    iput-object v1, p0, Ll1e;->c:Ljava/util/List;

    invoke-virtual {p1}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginResult;->isAuthorized()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x7

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Ll1e;->b:Lxca;

    iget-object v1, v1, Lxca;->a:Lc9s;

    iget-object v1, v1, Lc9s;->d:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7s;

    invoke-static {v1}, Loho;->m(Lz7s;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Lb5d;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v0, v3, v1}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lnah;->a:Lnah;

    invoke-static {p0, v3, v3, p1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_1
    invoke-virtual {p1}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginResult;->isAuthorized()Z

    move-result p0

    const-string p1, "Login result is not authorized="

    const-string v0, " or not playing"

    invoke-static {p1, v0, p0}, Lqa10;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "EasyLoginResultHandler"

    invoke-static {v2, p1, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
