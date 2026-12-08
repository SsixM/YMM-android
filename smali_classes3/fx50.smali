.class public final Lfx50;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljx50;


# direct methods
.method public synthetic constructor <init>(Ljx50;I)V
    .locals 0

    iput p2, p0, Lfx50;->a:I

    iput-object p1, p0, Lfx50;->b:Ljx50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget p2, p0, Lfx50;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lfx50;->b:Ljx50;

    iget-object p2, p0, Ljx50;->v:Llp10;

    if-nez p1, :cond_0

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lbx50;

    if-nez p1, :cond_0

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcx50;

    if-nez p1, :cond_0

    iget-object p0, p0, Ljx50;->l:Law50;

    iget-object p0, p0, Law50;->a:Lru/yandex/music/videoclip/VideoClipActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const p1, 0x7f010056

    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lfc8;

    iget-object p0, p0, Lfx50;->b:Ljx50;

    iget-boolean p1, p1, Lfc8;->a:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Ljx50;->v:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lbx50;

    if-eqz p1, :cond_1

    iget-object p0, p0, Ljx50;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, p0, Lfx50;->b:Ljx50;

    iget-object p2, p2, Ljx50;->o:Lgt50;

    check-cast p2, Lwt50;

    iget-object p2, p2, Lwt50;->b:Lo2s;

    new-instance v0, Lcom/yandex/music/shared/playback/api/commands/SeekToFractionCommand;

    invoke-direct {v0, p1}, Lcom/yandex/music/shared/playback/api/commands/SeekToFractionCommand;-><init>(F)V

    new-instance p1, Lje40;

    const-string v1, "core_seek"

    invoke-direct {p1, v1}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0, p1}, Lo2s;->a(Lqyr;Lke40;)V

    iget-object p1, p0, Lfx50;->b:Ljx50;

    invoke-virtual {p1}, Ljx50;->q()Ldr50;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p1, Ldr50;->a:Lru/yandex/music/data/audio/VideoClip;

    if-eqz p1, :cond_d

    iget-object p0, p0, Lfx50;->b:Ljx50;

    iget-object p2, p0, Ljx50;->u:Ljyr;

    iget-object p0, p0, Ljx50;->k:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p0, p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {p0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string v0, ""

    if-eqz p0, :cond_7

    iget-object p0, p1, Lru/yandex/music/data/audio/VideoClip;->n:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-object v1, v0

    iget-object v0, p2, Ljyr;->a:Lxte;

    if-eqz p0, :cond_2

    iget-object p2, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    if-nez p2, :cond_3

    :cond_2
    move-object p2, v1

    :cond_3
    if-eqz p0, :cond_5

    iget-object p0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, p0

    goto :goto_1

    :cond_5
    :goto_0
    move-object v2, v1

    :goto_1
    iget-object p0, p1, Lru/yandex/music/data/audio/VideoClip;->g:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_6

    move-object v4, v1

    goto :goto_2

    :cond_6
    move-object v4, p0

    :goto_2
    iget-object v5, p1, Lru/yandex/music/data/audio/VideoClip;->b:Ljava/lang/String;

    iget-object v6, p1, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    move-object v1, p2

    invoke-virtual/range {v0 .. v6}, Lxte;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    move-object v1, v0

    iget-object p0, p1, Lru/yandex/music/data/audio/VideoClip;->h:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/audio/Artist;

    iget-object v0, p2, Ljyr;->a:Lxte;

    if-eqz p0, :cond_8

    iget-object p2, p0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    if-nez p2, :cond_9

    :cond_8
    move-object p2, v1

    :cond_9
    if-eqz p0, :cond_b

    iget-object p0, p0, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    if-nez p0, :cond_a

    goto :goto_3

    :cond_a
    move-object v2, p0

    goto :goto_4

    :cond_b
    :goto_3
    move-object v2, v1

    :goto_4
    iget-object p0, p1, Lru/yandex/music/data/audio/VideoClip;->g:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_c

    move-object v4, v1

    goto :goto_5

    :cond_c
    move-object v4, p0

    :goto_5
    iget-object v5, p1, Lru/yandex/music/data/audio/VideoClip;->b:Ljava/lang/String;

    iget-object v6, p1, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    move-object v1, p2

    invoke-virtual/range {v0 .. v6}, Lxte;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lju50;

    iget-object p0, p0, Lfx50;->b:Ljx50;

    iget-object p0, p0, Ljx50;->z:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, Lfx50;->b:Ljx50;

    iget-object v0, p0, Ljx50;->x:Llp10;

    iget-object v1, p0, Ljx50;->E:Llp10;

    iget-object v3, p0, Ljx50;->D:Llp10;

    iget-object v4, p0, Ljx50;->n:Lht20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p2, :cond_f

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lht20;->c()Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Ljx50;->r()V

    goto :goto_7

    :cond_f
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lht20;->c()Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, p0, Ljx50;->G:Lwk10;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iput-object v2, p0, Ljx50;->G:Lwk10;

    :cond_11
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Landroidx/media3/exoplayer/ExoPlayer;

    iget-object p0, p0, Lfx50;->b:Ljx50;

    iget-object p0, p0, Ljx50;->A:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lhu50;

    iget-object p0, p0, Lfx50;->b:Ljx50;

    iget-object p0, p0, Ljx50;->C:Llp10;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_13

    if-ne p1, v0, :cond_12

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {}, Lsej;->d()V

    goto :goto_9

    :cond_13
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v2

    :pswitch_6
    check-cast p1, Lku50;

    iget-object p2, p1, Lku50;->a:Ljava/util/List;

    iget p1, p1, Lku50;->b:I

    iget-object p0, p0, Lfx50;->b:Ljx50;

    invoke-virtual {p0}, Ljx50;->q()Ldr50;

    move-result-object v3

    iput-object p2, p0, Ljx50;->r:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v5, v1

    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_15

    check-cast v6, Ldr50;

    new-instance v8, Lfs50;

    iget-object v9, v6, Ldr50;->a:Lru/yandex/music/data/audio/VideoClip;

    invoke-static {v5, v9}, Lz1s;->q(ILru/yandex/music/data/audio/VideoClip;)Liy50;

    move-result-object v5

    iget-object v9, v6, Ldr50;->a:Lru/yandex/music/data/audio/VideoClip;

    iget-object v6, v6, Ldr50;->c:Lfek;

    sget-object v10, Lfek;->a:Lfek;

    if-ne v6, v10, :cond_14

    move v6, v0

    goto :goto_b

    :cond_14
    move v6, v1

    :goto_b
    invoke-direct {v8, v5, v9, v6}, Lfs50;-><init>(Liy50;Lru/yandex/music/data/audio/VideoClip;Z)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_a

    :cond_15
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v2

    :cond_16
    iget-object p2, p0, Ljx50;->v:Llp10;

    new-instance v1, Ldx50;

    invoke-direct {v1, v4}, Ldx50;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, p0, Ljx50;->y:Llp10;

    const/16 v1, 0x6889

    move v1, v1

    not-int v1, v1

    const/16 v1, 0x5c42

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljx50;->q()Ldr50;

    move-result-object p1

    if-eqz v3, :cond_17

    iget-object p2, v3, Ldr50;->a:Lru/yandex/music/data/audio/VideoClip;

    if-eqz p2, :cond_17

    iget-object p2, p2, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    goto :goto_c

    :cond_17
    move-object p2, v2

    :goto_c
    if-eqz p1, :cond_18

    iget-object p1, p1, Ldr50;->a:Lru/yandex/music/data/audio/VideoClip;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    goto :goto_d

    :cond_18
    move-object p1, v2

    :goto_d
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    iget-object p1, p0, Ljx50;->E:Llp10;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Ljx50;->n:Lht20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lht20;->c()Z

    move-result p1

    if-nez p1, :cond_19

    invoke-virtual {p0}, Ljx50;->r()V

    :cond_19
    iget-boolean p1, p0, Ljx50;->t:Z

    if-nez p1, :cond_1b

    iput-boolean v0, p0, Ljx50;->t:Z

    invoke-virtual {p0}, Ljx50;->q()Ldr50;

    move-result-object p1

    if-eqz p1, :cond_1b

    iget-object p1, p1, Ldr50;->a:Lru/yandex/music/data/audio/VideoClip;

    if-eqz p1, :cond_1b

    iget-object p2, p0, Ljx50;->w:Lq6x;

    iget-object v0, p0, Ljx50;->k:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p2, p2, Lq6x;->a:Ljp10;

    invoke-interface {p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, Ljx50;->u:Ljyr;

    if-nez p2, :cond_1a

    iget-object p2, v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {p2}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljyr;->a(Lru/yandex/music/data/audio/VideoClip;Ljava/lang/String;)V

    goto :goto_e

    :cond_1a
    iget-object p2, v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {p2}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljyr;->b(Lru/yandex/music/data/audio/VideoClip;Ljava/lang/String;)V

    :cond_1b
    :goto_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
