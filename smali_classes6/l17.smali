.class public final Ll17;
.super Ljava/lang/Object;

# interfaces
.implements Lfv40;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk86;

    const/4 v1, 0x5

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lk86;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ll17;->a:Lan20;

    return-void
.end method

.method public constructor <init>(Lf6t;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Lhbp;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/16 v0, 0x6c96

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ll17;->a:Lan20;

    return-void
.end method

.method public constructor <init>(Lfro;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llw7;

    const/4 v1, 0x2

    mul-int/lit16 v1, v1, 0xbc2

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x32

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Llw7;-><init>(Lfro;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ll17;->a:Lan20;

    return-void
.end method


# virtual methods
.method public G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p3, Lk950;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    iget-object p2, p3, Lk950;->a:Lz850;

    check-cast p2, Lk17;

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Lts3;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lk17;->f()Lwl5;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v4, 0x3

    invoke-virtual {p2, v4}, Lts3;->e(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    if-ne p0, v1, :cond_1

    sget p0, Lru/yandex/music/novelties/podcasts/PodcastsActivity;->Z:I

    sget-object p0, Lv7v;->b:Lv7v;

    sget-object p2, Lw7v;->a:Lw7v;

    invoke-static {p1, p0, p2, v0}, Lx1s;->J(Landroid/content/Context;Lv7v;Lw7v;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_2
    sget p0, Lru/yandex/music/novelties/podcasts/PodcastsActivity;->Z:I

    sget-object p0, Lv7v;->a:Lv7v;

    sget-object p2, Lw7v;->a:Lw7v;

    invoke-static {p1, p0, p2, v0}, Lx1s;->J(Landroid/content/Context;Lv7v;Lw7v;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p1, Lqdv;

    sget-object v5, Lrt00;->c:Lrt00;

    invoke-direct {p1, v5}, Lqdv;-><init>(Lrt00;)V

    iget-object v2, v2, Lwl5;->a:Ljava/lang/String;

    const-string v6, "category_"

    const-string v7, "_"

    invoke-static {v6, v2, v7, v0}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v5, Lrt00;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lvex;->a(Ljava/lang/String;Z)Lts3;

    move-result-object p1

    check-cast p1, Lst00;

    iget-object p0, p0, Ll17;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfsp;

    invoke-virtual {p2}, Lts3;->a()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmb1;->a:Lmb1;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "url"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lt8g;->a:Lv8g;

    iget-object p2, p2, Lv8g;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;)Lor6;

    move-result-object p2

    new-instance v1, Lwop;

    invoke-direct {v1, p3}, Lwop;-><init>(I)V

    invoke-static {p2, v1}, Lccz;->k(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object p2

    new-instance p3, Lz6z;

    const/4 v1, 0x6

    invoke-direct {p3, v1}, Lz6z;-><init>(I)V

    invoke-static {p2, p3}, Lybz;->c(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkwf;

    move-result-object p2

    new-instance p3, Lwop;

    invoke-direct {p3, v4}, Lwop;-><init>(I)V

    invoke-static {p2, p3}, Lccz;->k(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object p2

    new-instance p3, Lwop;

    const/4 v1, 0x4

    invoke-direct {p3, v1}, Lwop;-><init>(I)V

    const/16 v1, 0x1e

    const-string v2, ", "

    invoke-static {p2, v2, p3, v1}, Lccz;->i(Lkotlin/sequences/Sequence;Ljava/lang/String;Lwop;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    move-object v3, p2

    :cond_4
    if-nez v3, :cond_5

    const-string v3, "cold_app_start"

    :cond_5
    new-instance p2, Lkotlin/Pair;

    const-string p3, "app_screen"

    invoke-direct {p2, p3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const-string p3, "OLD_CATALOG_DEEPLINK_NAVIGATION"

    invoke-virtual {p0, p3, p2}, Lmb1;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p0, Landroid/content/Intent;

    nop

    const p2, 0x304d5c80

    xor-int/lit8 p2, p2, 0x37

    shl-int/lit8 p2, p2, 0x12

    const/16 p2, 0x4650

    const-string p2, "android.intent.action.VIEW"

    invoke-virtual {p1}, Lts3;->a()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object p0

    :cond_6
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-ne p0, v1, :cond_7

    sget-object p0, Lru/yandex/music/kids/KidsCatalogActivity;->Z:Lan20;

    new-instance p0, Landroid/content/Intent;

    const-class p2, Lru/yandex/music/kids/KidsCatalogActivity;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_8
    sget-object p0, Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogActivity;->Z:Lan20;

    new-instance p0, Landroid/content/Intent;

    const-class p2, Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogActivity;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object p0

    :cond_9
    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_a

    sget-object p0, Lp850;->h:Lp850;

    invoke-static {p1, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    return-object p0
.end method

.method public a(Ljava/util/List;Lbbt;)Ljava/util/ArrayList;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    const/16 v2, 0xa

    const/4 v3, 0x6

    if-le v0, v3, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, v5}, Ll17;->b(Lru/yandex/music/data/audio/Track;)Lj6t;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, v5}, Ll17;->b(Lru/yandex/music/data/audio/Track;)Lj6t;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, v1}, Ll17;->b(Lru/yandex/music/data/audio/Track;)Lj6t;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v0, Lv6e;->a:Lv6e;

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    if-nez p2, :cond_4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0

    :cond_4
    iget-object p1, p2, Lbbt;->a:Ljt10;

    iget-object p2, p2, Lbbt;->b:Lfp50;

    iget-object v1, p2, Lfp50;->f:Ltc60;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lk6t;

    invoke-direct {v0, p1, p2}, Lk6t;-><init>(Ljt10;Lfp50;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x2

    add-int/lit8 p0, p0, 0x11

    const/high16 p0, 0x65b60000

    const/4 p0, 0x0

    return-object p0

    :cond_6
    new-instance v1, Lk6t;

    invoke-direct {v1, p1, p2}, Lk6t;-><init>(Ljt10;Lfp50;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0

    :cond_7
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lk6t;

    invoke-direct {v1, p1, p2}, Lk6t;-><init>(Ljt10;Lfp50;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public b(Lru/yandex/music/data/audio/Track;)Lj6t;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x6a

    shl-int/lit8 v0, v0, 0x6

    mul-int/lit16 v0, v0, 0x6f10

    const/4 v0, 0x2

    sget-object v0, Lg840;->b:Lg840;

    invoke-static {v0, p1}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Li6t;

    iget-object p0, p0, Ll17;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhbp;

    const/4 v1, 0x0

    check-cast p0, Libp;

    invoke-virtual {p0, p1, v1}, Libp;->b(Lru/yandex/music/data/audio/Track;Z)Lr7p;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Li6t;-><init>(Lr7p;Lru/yandex/music/data/audio/Track;)V

    return-object v0

    :cond_0
    new-instance p0, Lh6t;

    sget-object v0, Liz8;->a:Liz8;

    invoke-virtual {v0, p1}, Liz8;->a(Lru/yandex/music/data/audio/Track;)Lkz8;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lh6t;-><init>(Lkz8;Lru/yandex/music/data/audio/Track;)V

    return-object p0
.end method
