.class public final synthetic Lddv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ledv;


# direct methods
.method public synthetic constructor <init>(Ledv;I)V
    .locals 0

    iput p2, p0, Lddv;->a:I

    iput-object p1, p0, Lddv;->b:Ledv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lddv;->a:I

    const/4 v1, 0x0

    const-string v2, "postGridUniversal:eventId"

    iget-object p0, p0, Lddv;->b:Ledv;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    invoke-virtual {p0}, Lssp;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ledv;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxcv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lycv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lycv;->a:Lxoe;

    invoke-virtual {v0, p0}, Lxoe;->a(Ljava/lang/String;)Ly3w;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Ly3w;->e:Lzzt;

    iget-object v0, v0, Lzzt;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p0, p0, Ly3w;->b:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    move-object v1, p0

    :cond_4
    :goto_2
    return-object v1

    :pswitch_1
    iget-object v0, p0, Ledv;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxcv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lycv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lycv;->a:Lxoe;

    invoke-virtual {v0, p0}, Lxoe;->a(Ljava/lang/String;)Ly3w;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object v1, p0, Ly3w;->a:Ljava/lang/String;

    :cond_5
    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    return-object v1

    :pswitch_2
    iget-object v0, p0, Ledv;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxcv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lycv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lycv;->a:Lxoe;

    invoke-virtual {v0, p0}, Lxoe;->a(Ljava/lang/String;)Ly3w;

    move-result-object p0

    if-eqz p0, :cond_10

    instance-of v0, p0, Lbc2;

    const/4 v1, 0x0

    const/16 v2, 0xa

    if-eqz v0, :cond_8

    check-cast p0, Lbc2;

    iget-object p0, p0, Ly3w;->e:Lzzt;

    check-cast p0, Ldc2;

    iget-object p0, p0, Ldc2;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Led0;

    iget-object v3, v3, Led0;->a:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_4
    if-ge v3, v2, :cond_f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lru/yandex/music/data/audio/Artist;

    new-instance v5, Ly92;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Liq1;->f(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v4

    invoke-direct {v5, v4, v1}, Ly92;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Z)V

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    instance-of v0, p0, Lke0;

    if-eqz v0, :cond_c

    check-cast p0, Lke0;

    iget-object p0, p0, Ly3w;->e:Lzzt;

    check-cast p0, Lme0;

    iget-object p0, p0, Lme0;->c:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Led0;

    iget-object v3, v3, Led0;->a:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_6
    if-ge v4, v3, :cond_f

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lru/yandex/music/data/audio/Album;

    invoke-static {v5}, Lt10;->d(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v6

    sget-object v7, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v5, v5, Lru/yandex/music/data/audio/Album;->o:Ljava/util/List;

    goto :goto_8

    :cond_a
    iget-object v5, v5, Lru/yandex/music/data/audio/Album;->n:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/yandex/music/data/audio/BaseArtist;

    invoke-static {v8}, Liq1;->e(Lru/yandex/music/data/audio/BaseArtist;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    move-object v5, v7

    :goto_8
    new-instance v7, Lld0;

    invoke-direct {v7, v5, v6, v1}, Lld0;-><init>(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)V

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    instance-of v0, p0, Lwbt;

    if-eqz v0, :cond_e

    check-cast p0, Lwbt;

    iget-object p0, p0, Ly3w;->e:Lzzt;

    check-cast p0, Lybt;

    iget-object p0, p0, Lybt;->c:Ljava/util/LinkedList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm1t;

    new-instance v3, Lifk;

    iget-object v4, v2, Lm1t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lr4s;->O(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-result-object v4

    iget-object v2, v2, Lm1t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget v2, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->h:I

    invoke-direct {v3, v4, v2, v1}, Lifk;-><init>(Lru/yandex/music/data/domainitem/PlaylistDomainItem;IZ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    move-object p0, v0

    goto :goto_a

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported EventData: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->fail(Ljava/lang/String;)V

    const/16 p0, 0x9f0

    nop

    add-int/lit8 p0, p0, 0x36

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_f
    :goto_a
    if-nez p0, :cond_11

    :cond_10
    sget-object p0, Lv6e;->a:Lv6e;

    :cond_11
    return-object p0

    :pswitch_3
    sget-object v0, Lbra;->b:Lbra;

    const-class v3, Lwcv;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwcv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Luoe;

    iget-object v0, v0, Luoe;->a:Lxoe;

    invoke-virtual {v0, p0}, Lxoe;->a(Ljava/lang/String;)Ly3w;

    move-result-object p0

    if-nez p0, :cond_12

    goto :goto_b

    :cond_12
    iget-object v0, p0, Ly3w;->e:Lzzt;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lzzt;->b:Ljava/lang/String;

    if-nez v0, :cond_13

    goto :goto_b

    :cond_13
    new-instance v1, Ltoe;

    invoke-direct {v1, p0, v0}, Ltoe;-><init>(Ly3w;Ljava/lang/String;)V

    :cond_14
    :goto_b
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
