.class public final Lax50;
.super Ljava/lang/Object;

# interfaces
.implements Lzw50;


# instance fields
.field public final a:Ljx50;

.field public final b:Law50;

.field public final c:Lboy;

.field public final d:Z

.field public final e:Llp10;

.field public final f:Lq6x;

.field public final g:Llp10;

.field public final h:Llp10;

.field public final i:Llp10;

.field public final j:Llp10;

.field public final k:Llp10;

.field public final l:Llp10;

.field public final m:Lq6x;

.field public final n:Ltfa;


# direct methods
.method public constructor <init>(Ljx50;Law50;Lboy;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax50;->a:Ljx50;

    iput-object p2, p0, Lax50;->b:Law50;

    iput-object p3, p0, Lax50;->c:Lboy;

    iput-boolean p4, p0, Lax50;->d:Z

    iget-object p2, p1, Ljx50;->x:Llp10;

    iput-object p2, p0, Lax50;->e:Llp10;

    iget-object p2, p1, Ljx50;->w:Lq6x;

    iput-object p2, p0, Lax50;->f:Lq6x;

    iget-object p2, p1, Ljx50;->z:Llp10;

    iput-object p2, p0, Lax50;->g:Llp10;

    iget-object p2, p1, Ljx50;->y:Llp10;

    iput-object p2, p0, Lax50;->h:Llp10;

    iget-object p2, p1, Ljx50;->A:Llp10;

    iput-object p2, p0, Lax50;->i:Llp10;

    iget-object p2, p1, Ljx50;->C:Llp10;

    iput-object p2, p0, Lax50;->j:Llp10;

    iget-object p2, p1, Ljx50;->D:Llp10;

    iput-object p2, p0, Lax50;->k:Llp10;

    iget-object p2, p1, Ljx50;->E:Llp10;

    iput-object p2, p0, Lax50;->l:Llp10;

    iget-object p1, p1, Ljx50;->F:Lq6x;

    iput-object p1, p0, Lax50;->m:Lq6x;

    nop

    const p1, 0x5b30621d

    shr-int/lit8 p1, p1, 0xc

    or-int/lit8 p1, p1, 0x14

    const/16 p1, 0x45a6

    new-instance p1, Ltfa;

    const-string p2, "videoClipLikeClick"

    invoke-direct {p1, p2}, Ltfa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lax50;->n:Ltfa;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lax50;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lax50;->a:Ljx50;

    iget-object p0, p0, Ljx50;->K:Llp10;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    mul-int/lit8 v1, v1, 0x42

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v0, Lyw50;->b:Lyw50;

    invoke-virtual {p0, v0}, Lax50;->x(Lyw50;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lax50;->a:Ljx50;

    iget-object p0, p0, Ljx50;->o:Lgt50;

    check-cast p0, Lwt50;

    iget-object p0, p0, Lwt50;->a:Lhzr;

    check-cast p0, Lf100;

    iget-object p0, p0, Lf100;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2s;

    const/4 v0, 0x6

    nop

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x7ff5

    const/16 v0, 0x32e7

    sget-object v0, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    sget-object v1, Lie40;->a:Lie40;

    invoke-virtual {p0, v0, v1}, Lo2s;->a(Lqyr;Lke40;)V

    return-void
.end method

.method public final c()Ljp10;
    .locals 0

    iget-object p0, p0, Lax50;->f:Lq6x;

    return-object p0
.end method

.method public final d()Llp10;
    .locals 0

    iget-object p0, p0, Lax50;->e:Llp10;

    return-object p0
.end method

.method public final e()V
    .locals 2

    iget-object p0, p0, Lax50;->a:Ljx50;

    iget-object p0, p0, Ljx50;->o:Lgt50;

    check-cast p0, Lwt50;

    iget-object p0, p0, Lwt50;->a:Lhzr;

    check-cast p0, Lf100;

    iget-object p0, p0, Lf100;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2s;

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x56

    const/4 v0, 0x7

    nop

    new-instance v0, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    invoke-static {}, Lu69;->t()Lje40;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lo2s;->a(Lqyr;Lke40;)V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object p0, p0, Lax50;->a:Ljx50;

    iget-object p0, p0, Ljx50;->o:Lgt50;

    check-cast p0, Lwt50;

    iget-object p0, p0, Lwt50;->b:Lo2s;

    sget-object v0, Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;

    new-instance v1, Lje40;

    const/16 v2, 0x29c2

    or-int/lit16 v2, v2, 0x74b0

    not-int v2, v2

    rsub-int/lit8 v2, v2, 0x6a

    const-string v2, "queue_prev"

    invoke-direct {v1, v2}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lo2s;->a(Lqyr;Lke40;)V

    return-void
.end method

.method public final g()Llp10;
    .locals 0

    iget-object p0, p0, Lax50;->i:Llp10;

    return-object p0
.end method

.method public final getProgress()Llp10;
    .locals 0

    iget-object p0, p0, Lax50;->g:Llp10;

    return-object p0
.end method

.method public final h()Ljp10;
    .locals 0

    iget-object p0, p0, Lax50;->m:Lq6x;

    return-object p0
.end method

.method public final i()V
    .locals 2

    iget-object p0, p0, Lax50;->b:Law50;

    iget-object p0, p0, Law50;->a:Lru/yandex/music/videoclip/VideoClipActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/16 v0, 0x2d01

    add-int/lit16 v0, v0, 0x19cb

    or-int/lit8 v0, v0, 0xb

    const/4 v0, 0x0

    const v1, 0x7f010056

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Lax50;->c:Lboy;

    const v0, 0x7679e20e

    nop

    ushr-int/lit8 v0, v0, 0xb

    rsub-int/lit8 v0, v0, 0x30

    ushr-int/lit8 v0, v0, 0x37

    sget-object v0, Lfl5;->a:Lfl5;

    invoke-virtual {p0, v0}, Lboy;->a(Lfl5;)Z

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object p0, p0, Lax50;->a:Ljx50;

    const/high16 v0, 0x6fe10000

    add-int/lit8 v0, v0, 0x5c

    or-int/lit16 v0, v0, 0xde9

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljx50;->t(Z)V

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object p0, p0, Lax50;->a:Ljx50;

    const/16 v0, 0x1253

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljx50;->t(Z)V

    return-void
.end method

.method public final m()V
    .locals 8

    const-string v0, "item"

    iget-object v1, p0, Lax50;->n:Ltfa;

    invoke-virtual {v1, v0}, Ltfa;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lax50;->a:Ljx50;

    invoke-virtual {p0}, Ljx50;->q()Ldr50;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Ldr50;->a:Lru/yandex/music/data/audio/VideoClip;

    iget-object v0, v0, Ldr50;->c:Lfek;

    sget-object v2, Lfek;->a:Lfek;

    iget-object p0, p0, Ljx50;->o:Lgt50;

    const/16 v3, 0x1fd4

    or-int/lit8 v3, v3, 0x6f

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    check-cast p0, Lwt50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwt50;->g:Llp10;

    new-instance v2, Lks50;

    new-instance v4, Lhs50;

    sget-object v5, Lfek;->b:Lfek;

    invoke-direct {v4, v1, v5}, Lhs50;-><init>(Lru/yandex/music/data/audio/VideoClip;Lfek;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v2, v4, v5, v6}, Lks50;-><init>(Lhs50;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lwt50;->d:Lkhk;

    invoke-virtual {p0, v1}, Lkhk;->w(Lru/yandex/music/data/audio/VideoClip;)V

    return-void

    :cond_1
    check-cast p0, Lwt50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwt50;->g:Llp10;

    new-instance v4, Lks50;

    new-instance v5, Lhs50;

    invoke-direct {v5, v1, v2}, Lhs50;-><init>(Lru/yandex/music/data/audio/VideoClip;Lfek;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct {v4, v5, v6, v7}, Lks50;-><init>(Lhs50;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lwt50;->d:Lkhk;

    invoke-virtual {p0, v1}, Lkhk;->p(Lru/yandex/music/data/audio/VideoClip;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lax50;->a:Ljx50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljx50;->r:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldr50;

    iget-object v2, v2, Ldr50;->a:Lru/yandex/music/data/audio/VideoClip;

    iget-object v2, v2, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ldr50;

    if-eqz v1, :cond_d

    iget-object p1, p0, Ljx50;->u:Ljyr;

    iget-object v0, v1, Ldr50;->a:Lru/yandex/music/data/audio/VideoClip;

    iget-object p0, p0, Ljx50;->k:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p0, p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {p0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x667f

    or-int/lit8 p0, p0, 0x6

    sget-object p0, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string v1, ""

    if-eqz p0, :cond_7

    iget-object p0, v0, Lru/yandex/music/data/audio/VideoClip;->n:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-object v2, v1

    iget-object v1, p1, Ljyr;->a:Lxte;

    if-eqz p0, :cond_2

    iget-object p1, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    if-nez p1, :cond_3

    :cond_2
    move-object p1, v2

    :cond_3
    if-eqz p0, :cond_5

    iget-object p0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, p0

    goto :goto_2

    :cond_5
    :goto_1
    move-object v3, v2

    :goto_2
    iget-object p0, v0, Lru/yandex/music/data/audio/VideoClip;->g:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_6

    move-object v5, v2

    goto :goto_3

    :cond_6
    move-object v5, p0

    :goto_3
    iget-object v6, v0, Lru/yandex/music/data/audio/VideoClip;->b:Ljava/lang/String;

    iget-object v7, v0, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lxte;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v2, v1

    iget-object p0, v0, Lru/yandex/music/data/audio/VideoClip;->h:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/audio/Artist;

    iget-object v1, p1, Ljyr;->a:Lxte;

    if-eqz p0, :cond_8

    iget-object p1, p0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    if-nez p1, :cond_9

    :cond_8
    move-object p1, v2

    :cond_9
    if-eqz p0, :cond_b

    iget-object p0, p0, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    move-object v3, p0

    goto :goto_5

    :cond_b
    :goto_4
    move-object v3, v2

    :goto_5
    iget-object p0, v0, Lru/yandex/music/data/audio/VideoClip;->g:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_c

    move-object v5, v2

    goto :goto_6

    :cond_c
    move-object v5, p0

    :goto_6
    iget-object v6, v0, Lru/yandex/music/data/audio/VideoClip;->b:Ljava/lang/String;

    iget-object v7, v0, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lxte;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public final o()Llp10;
    .locals 0

    iget-object p0, p0, Lax50;->l:Llp10;

    return-object p0
.end method

.method public final p()Llp10;
    .locals 0

    iget-object p0, p0, Lax50;->h:Llp10;

    return-object p0
.end method

.method public final q(F)V
    .locals 1

    iget-object p0, p0, Lax50;->a:Ljx50;

    iget-object p0, p0, Ljx50;->H:Llp10;

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x68

    const/high16 v0, 0x456c0000    # 3776.0f

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lkw6;->A(FLlp10;Ljava/lang/Object;)V

    return-void
.end method

.method public final r()V
    .locals 5

    iget-object p0, p0, Lax50;->a:Ljx50;

    iget-object v0, p0, Ljx50;->k:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v1, p0, Ljx50;->w:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Ljx50;->o:Lgt50;

    check-cast v2, Lwt50;

    iget-object v2, v2, Lwt50;->a:Lhzr;

    sget-object v3, Lie40;->a:Lie40;

    if-nez v1, :cond_0

    check-cast v2, Lf100;

    iget-object v2, v2, Lf100;->i:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo2s;

    sget-object v4, Lcom/yandex/music/shared/playback/api/commands/VolumeMuteCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/VolumeMuteCommand;

    invoke-virtual {v2, v4, v3}, Lo2s;->a(Lqyr;Lke40;)V

    goto :goto_0

    :cond_0
    check-cast v2, Lf100;

    iget-object v2, v2, Lf100;->i:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo2s;

    const/4 v4, 0x1

    rsub-int/lit8 v4, v4, 0x39

    sget-object v4, Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;

    invoke-virtual {v2, v4, v3}, Lo2s;->a(Lqyr;Lke40;)V

    :goto_0
    invoke-virtual {p0}, Ljx50;->q()Ldr50;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Ldr50;->a:Lru/yandex/music/data/audio/VideoClip;

    if-eqz v2, :cond_2

    iget-object p0, p0, Ljx50;->u:Ljyr;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljyr;->a(Lru/yandex/music/data/audio/VideoClip;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljyr;->b(Lru/yandex/music/data/audio/VideoClip;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final s()V
    .locals 2

    iget-boolean v0, p0, Lax50;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lax50;->a:Ljx50;

    iget-object p0, p0, Ljx50;->K:Llp10;

    const/4 v0, 0x3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v0, Lyw50;->c:Lyw50;

    invoke-virtual {p0, v0}, Lax50;->x(Lyw50;)V

    return-void
.end method

.method public final skip()V
    .locals 3

    iget-object p0, p0, Lax50;->a:Ljx50;

    iget-object p0, p0, Ljx50;->o:Lgt50;

    check-cast p0, Lwt50;

    iget-object p0, p0, Lwt50;->b:Lo2s;

    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    invoke-direct {v0}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>()V

    const/4 v1, 0x1

    move v1, v1

    mul-int/lit16 v1, v1, 0x26a0

    ushr-int/lit8 v1, v1, 0x5a

    new-instance v1, Lje40;

    const-string v2, "queue_skip"

    invoke-direct {v1, v2}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lo2s;->a(Lqyr;Lke40;)V

    return-void
.end method

.method public final t()Llp10;
    .locals 0

    iget-object p0, p0, Lax50;->k:Llp10;

    return-object p0
.end method

.method public final u()V
    .locals 7

    iget-object v0, p0, Lax50;->a:Ljx50;

    invoke-virtual {v0}, Ljx50;->q()Ldr50;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldr50;->a:Lru/yandex/music/data/audio/VideoClip;

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    iget-object p0, p0, Lax50;->b:Law50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Law50;->a:Lru/yandex/music/videoclip/VideoClipActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    not-int v4, v4

    sget-object v4, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Law50;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    sget-object v6, Lmc1;->b:Lmc1;

    invoke-static/range {v1 .. v6}, Lvbe;->e(Lru/yandex/music/data/audio/VideoClip;Landroidx/fragment/app/z;Landroid/app/Activity;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lmc1;)V

    :cond_1
    return-void
.end method

.method public final v()Llp10;
    .locals 0

    iget-object p0, p0, Lax50;->j:Llp10;

    return-object p0
.end method

.method public final w()V
    .locals 2

    iget-boolean v0, p0, Lax50;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lax50;->a:Ljx50;

    iget-object v1, v0, Ljx50;->B:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Ljx50;->X:Lyw50;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x4898

    and-int/lit8 v0, v0, 0x19

    mul-int/lit16 v0, v0, 0xd70

    neg-int v0, v0

    sget-object v0, Lyw50;->d:Lyw50;

    invoke-virtual {p0, v0}, Lax50;->x(Lyw50;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final x(Lyw50;)V
    .locals 1

    iget-object v0, p0, Lax50;->a:Ljx50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Ljx50;->X:Lyw50;

    iget-object p0, p0, Lax50;->b:Law50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Law50;->a:Lru/yandex/music/videoclip/VideoClipActivity;

    invoke-static {p0}, Lpb9;->O(Lyk3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget p1, p1, Lyw50;->a:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    return-void
.end method
