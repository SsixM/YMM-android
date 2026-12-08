.class public final Lmh8;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:Lnh8;

.field public final synthetic s:Lru/kinopoisk/sdk/easylogin/internal/Z0;


# direct methods
.method public constructor <init>(Lnh8;Lru/kinopoisk/sdk/easylogin/internal/Z0;)V
    .locals 0

    iput-object p1, p0, Lmh8;->r:Lnh8;

    iput-object p2, p0, Lmh8;->s:Lru/kinopoisk/sdk/easylogin/internal/Z0;

    const/4 p1, 0x5

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "ContainerFragmentNavigator"

    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    iget-object v1, p0, Lmh8;->r:Lnh8;

    iget-object p0, p0, Lmh8;->s:Lru/kinopoisk/sdk/easylogin/internal/Z0;

    invoke-static {v1, p0}, Lnh8;->access$toLogCommand(Lnh8;Lru/kinopoisk/sdk/easylogin/internal/Z0;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "applyCommand: command = %s"

    invoke-virtual {v0, v3, v2}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lnh8;->access$isTerminated$p(Lnh8;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    instance-of v0, p0, Lsag;

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lhox;

    :goto_0
    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lwb3;

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {v1, p0}, Lnh8;->access$applyCommand$s-1216670316(Lnh8;Lru/kinopoisk/sdk/easylogin/internal/Z0;)V

    goto :goto_2

    :cond_2
    instance-of v0, p0, Lfb3;

    if-eqz v0, :cond_3

    invoke-static {v1}, Lnh8;->access$executeBackCommand(Lnh8;)V

    goto :goto_2

    :cond_3
    invoke-static {v1, p0}, Lnh8;->access$applyUnknownCommandInChild(Lnh8;Lru/kinopoisk/sdk/easylogin/internal/Z0;)V

    :goto_2
    instance-of v0, p0, Lhox;

    if-eqz v0, :cond_6

    check-cast p0, Lhox;

    iget-object p0, p0, Lhox;->a:Lru/kinopoisk/sdk/easylogin/internal/w8;

    instance-of p0, p0, Lxn;

    if-eqz p0, :cond_6

    invoke-static {v1, v2}, Lnh8;->access$setTerminated$p(Lnh8;Z)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lnh8;->access$getPendingCommandBuffer$p(Lnh8;)Lw0r;

    move-result-object v0

    new-array v1, v2, [Lru/kinopoisk/sdk/easylogin/internal/Z0;

    const/4 v3, 0x3

    or-int/lit8 v3, v3, 0x1d

    move v3, v3

    const/4 v3, 0x0

    aput-object p0, v1, v3

    check-cast v0, Lx0r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lx0r;->b:La5o;

    invoke-virtual {p0}, Lfsk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_5
    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3, v1}, Lmr6;->x(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, La5o;->k(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
