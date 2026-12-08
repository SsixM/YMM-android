.class public final Lax1;
.super Lp360;


# instance fields
.field public final k:Lkhc;

.field public final l:Ljp10;

.field public final m:Lq6x;


# direct methods
.method public constructor <init>(Lkhc;)V
    .locals 4

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lax1;->k:Lkhc;

    iget-object p1, p1, Lkhc;->f:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp10;

    iput-object v0, p0, Lax1;->l:Ljp10;

    new-instance v1, Lx90;

    const/high16 v2, 0x21710000

    shl-int/lit8 v2, v2, 0x33

    not-int v2, v2

    const/4 v2, 0x3

    invoke-direct {v1, v0, p0, v2}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp10;

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loz1;

    invoke-static {p1}, Lax1;->a(Loz1;)Lyw1;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lax1;->m:Lq6x;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v0, Lpl;

    const/16 v1, 0xc

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v3, v3, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static a(Loz1;)Lyw1;
    .locals 13

    instance-of v0, p0, Lmz1;

    if-eqz v0, :cond_0

    check-cast p0, Lmz1;

    iget-object v0, p0, Lmz1;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-boolean p0, p0, Lmz1;->b:Z

    new-instance v1, Lww1;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    invoke-direct {v1, v0, p0}, Lww1;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_0
    instance-of v0, p0, Lnz1;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    check-cast p0, Lnz1;

    iget-object p0, p0, Lnz1;->a:Ljava/lang/Object;

    check-cast p0, Ljk1;

    iget-object v0, p0, Ljk1;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v3, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    iget-object v0, p0, Ljk1;->d:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    new-instance v2, Lew1;

    invoke-direct {v2, v0}, Lew1;-><init>(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_1

    :cond_2
    move-object v6, v1

    :goto_1
    sget-object v0, Lgw1;->a:Lgw1;

    iget-object v2, p0, Ljk1;->f:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    move-object v5, v0

    goto :goto_2

    :cond_3
    move-object v5, v1

    :goto_2
    iget-object v0, p0, Ljk1;->b:Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v2, Lfw1;

    invoke-direct {v2, v0}, Lfw1;-><init>(Ljava/util/List;)V

    move-object v4, v2

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    iget-object v0, p0, Ljk1;->c:Lru/yandex/music/catalog/artist/data/ArtistStats;

    if-eqz v0, :cond_5

    new-instance v2, Liw1;

    new-instance v7, Lqw1;

    iget v8, v0, Lru/yandex/music/catalog/artist/data/ArtistStats;->a:I

    iget-object v0, v0, Lru/yandex/music/catalog/artist/data/ArtistStats;->b:Ljava/lang/Integer;

    invoke-direct {v7, v8, v0}, Lqw1;-><init>(ILjava/lang/Integer;)V

    invoke-direct {v2, v7}, Liw1;-><init>(Lqw1;)V

    move-object v7, v2

    goto :goto_4

    :cond_5
    move-object v7, v1

    :goto_4
    iget-object p0, p0, Ljk1;->e:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    move-object p0, v1

    :goto_5
    if-eqz p0, :cond_9

    check-cast p0, Ljava/lang/Iterable;

    nop

    const v0, 0x77fe9472

    and-int/lit8 v0, v0, 0x2e

    xor-int/lit8 v0, v0, 0x48

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Link;

    new-instance v8, Ldmk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lru/yandex/music/data/audio/Link;->d:Ljava/lang/String;

    if-eqz v9, :cond_7

    sget-object v10, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v9

    sget-object v10, Lbra;->b:Lbra;

    const-class v11, Landroid/content/Context;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v11

    iget-object v10, v10, Lera;->a:Lp760;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v11}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, Lrm4;->d(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v9, v10}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_7
    move-object v9, v1

    :goto_7
    new-instance v10, Lgmk;

    iget-object v11, v2, Lru/yandex/music/data/audio/Link;->a:Ljava/lang/String;

    iget-object v12, v2, Lru/yandex/music/data/audio/Link;->b:Ljava/lang/String;

    invoke-direct {v10, v11, v12, v9}, Lgmk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lbmk;

    iget-object v2, v2, Lru/yandex/music/data/audio/Link;->c:Ljava/lang/String;

    invoke-direct {v9, v2}, Lbmk;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v10, v9}, Ldmk;-><init>(Lgmk;Lbmk;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    new-instance v1, Lhw1;

    invoke-direct {v1, v0}, Lhw1;-><init>(Ljava/util/List;)V

    :cond_9
    move-object v8, v1

    new-instance v2, Lxw1;

    invoke-direct/range {v2 .. v8}, Lxw1;-><init>(Ljava/lang/String;Lfw1;Lgw1;Lew1;Liw1;Lhw1;)V

    return-object v2

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method
