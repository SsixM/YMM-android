.class public final Lps1;
.super Ljava/lang/Object;

# interfaces
.implements Lqs1;


# instance fields
.field public final a:Lxs1;

.field public final b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

.field public final c:Lbpo;

.field public final d:Lvr1;

.field public final e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final f:Le1s;

.field public final g:Lu360;

.field public final h:Lq6x;

.field public final i:Ljmi;


# direct methods
.method public constructor <init>(Lxs1;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lbpo;Lvr1;Lc460;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Le1s;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps1;->a:Lxs1;

    iput-object p2, p0, Lps1;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iput-object p3, p0, Lps1;->c:Lbpo;

    iput-object p4, p0, Lps1;->d:Lvr1;

    iput-object p6, p0, Lps1;->e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p7, p0, Lps1;->f:Le1s;

    new-instance p1, Lb4;

    const/16 p2, 0x1d

    invoke-direct {p1, p2, p0}, Lb4;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lu360;

    const-class p3, Lws1;

    invoke-static {p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p3

    new-instance p4, Los1;

    const p6, 0x1b8ad19a

    mul-int/lit8 p6, p6, 0x23

    const/16 p6, 0x7dde

    const/4 p6, 0x0

    invoke-direct {p4, p5, p6}, Los1;-><init>(Lc460;I)V

    new-instance p5, Lc90;

    const/16 p6, 0xd

    invoke-direct {p5, p6, p1}, Lc90;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, p3, p4, p5}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lps1;->g:Lu360;

    invoke-virtual {p0}, Lps1;->i()Lws1;

    move-result-object p1

    iget-object p1, p1, Lws1;->o:Lq6x;

    iput-object p1, p0, Lps1;->h:Lq6x;

    sget-object p1, Ltea;->p:Lan20;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lemi;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lemi;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmmi;

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Llmi;->b:Llmi;

    :cond_1
    invoke-interface {p1}, Lmmi;->d()Ljmi;

    move-result-object p1

    iput-object p1, p0, Lps1;->i:Ljmi;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    invoke-virtual {p0}, Lps1;->i()Lws1;

    move-result-object p0

    iget-object v0, p0, Lws1;->n:Llp10;

    :cond_0
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lss1;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v2, v4, v4, v3, v5}, Lss1;->a(Lss1;Lxs1;Ljava/util/List;ZI)Lss1;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    const/16 v1, 0x7354

    new-instance v1, Lvs1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v4, v2}, Lvs1;-><init>(Lws1;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v4, v4, v1, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lps1;->c:Lbpo;

    iget-object p0, p0, Lbpo;->b:Ljava/lang/Object;

    check-cast p0, Lgs1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final c()V
    .locals 10

    invoke-virtual {p0}, Lps1;->i()Lws1;

    move-result-object v0

    iget-object v0, v0, Lws1;->l:Lich;

    iget-object v1, p0, Lps1;->h:Lq6x;

    iget-object v2, v1, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lss1;

    invoke-virtual {v2}, Lss1;->c()Lat1;

    move-result-object v2

    iget-object v2, v2, Lat1;->a:Lxs1;

    invoke-static {v2}, Le1j;->A(Lxs1;)Ls52;

    move-result-object v2

    iget-object v3, v1, Lq6x;->a:Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lss1;

    invoke-virtual {v3}, Lss1;->b()I

    move-result v3

    iget-object v4, v1, Lq6x;->a:Ljp10;

    invoke-interface {v4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lss1;

    invoke-static {v4}, Le1j;->q(Lss1;)I

    move-result v4

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lss1;

    invoke-virtual {v1}, Lss1;->c()Lat1;

    move-result-object v1

    iget-object v1, v1, Lat1;->a:Lxs1;

    iget-object p0, p0, Lps1;->a:Lxs1;

    const/4 v5, 0x1

    if-ne v1, p0, :cond_0

    move p0, v5

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lich;->b:Ljava/lang/Object;

    check-cast v0, Lkpm;

    add-int/2addr v3, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lkpm;->c:Ljava/lang/Object;

    check-cast v1, Lxte;

    iget-object v6, v0, Lkpm;->b:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v6}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Lkpm;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Ls52;->a()Lnse;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "artist_id"

    const-string v8, "hash"

    const/16 v9, 0x18

    invoke-static {v9, v7, v0, v8, v6}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    const-string v7, "page_id"

    const-string v8, "main_screen"

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "page_type"

    const-string v8, "landing"

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "entity_type"

    const-string v8, "artist_familiar_tracks"

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "entity_id"

    const-string v8, "entity_pos_x"

    invoke-static {v5, v7, v0, v8, v6}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v7, "entity_pos_y"

    const/16 v8, 0x21fc

    const-string v8, "objects_count"

    invoke-static {v5, v6, v7, v4, v8}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v4, "filter_key"

    const-string v7, "artist"

    invoke-virtual {v6, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "filter_value"

    const-string v7, "filter_pos"

    invoke-static {v5, v4, v0, v7, v6}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, v2, Lnse;->a:Ljava/lang/String;

    const-string v2, "tab_pos"

    const-string v4, "tab_id"

    invoke-static {v3, v4, v0, v2, v6}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "is_tab_selected_by_default"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p0

    const-string v0, "_meta"

    invoke-virtual {v6, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "Familiar.Tracks.Showed"

    invoke-virtual {v1, p0, v6}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final d(Lru/yandex/music/data/audio/Track;ILjava/util/ArrayList;Ll12;Landroid/content/Context;Lrv8;)Lo57;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x8

    new-instance v0, Lns1;

    invoke-direct {v0, p4, p0, p2, p3}, Lns1;-><init>(Ll12;Lps1;ILjava/util/ArrayList;)V

    const/4 p0, 0x0

    invoke-static {p6, p1, p5, v0, p0}, La4k;->C(Lrv8;Lru/yandex/music/data/audio/Track;Landroid/content/Context;Ln57;Z)Ls57;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljmi;
    .locals 0

    iget-object p0, p0, Lps1;->i:Ljmi;

    return-object p0
.end method

.method public final f(Lxs1;)V
    .locals 12

    invoke-virtual {p0}, Lps1;->i()Lws1;

    move-result-object v0

    iget-object v0, v0, Lws1;->l:Lich;

    invoke-static {p1}, Le1j;->A(Lxs1;)Ls52;

    move-result-object v1

    iget-object v2, p0, Lps1;->h:Lq6x;

    iget-object v3, v2, Lq6x;->a:Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lss1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lss1;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-ltz v5, :cond_1

    check-cast v6, Lat1;

    iget-object v6, v6, Lat1;->a:Lxs1;

    if-ne v6, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v8

    :cond_2
    move v5, v7

    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eq v5, v7, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v8

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lss1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lss1;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lat1;

    iget-object v6, v6, Lat1;->a:Lxs1;

    if-ne v6, p1, :cond_5

    goto :goto_4

    :cond_6
    move-object v5, v8

    :goto_4
    check-cast v5, Lat1;

    if-nez v5, :cond_7

    move-object v2, v8

    goto :goto_5

    :cond_7
    instance-of v2, v5, Lys1;

    if-eqz v2, :cond_8

    check-cast v5, Lys1;

    iget-object v2, v5, Lys1;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v5, v5, Lys1;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    :cond_8
    instance-of v2, v5, Lzs1;

    if-eqz v2, :cond_e

    check-cast v5, Lzs1;

    iget-object v2, v5, Lzs1;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_6

    :cond_9
    move v2, v4

    :goto_6
    iget-object v5, p0, Lps1;->a:Lxs1;

    const/4 v6, 0x1

    if-ne p1, v5, :cond_a

    move v5, v6

    goto :goto_7

    :cond_a
    move v5, v4

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lich;->b:Ljava/lang/Object;

    check-cast v0, Lkpm;

    add-int/2addr v3, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lkpm;->c:Ljava/lang/Object;

    check-cast v7, Lxte;

    iget-object v9, v0, Lkpm;->b:Ljava/lang/Object;

    check-cast v9, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v9}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Lkpm;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    if-ne v1, v6, :cond_b

    sget-object v1, Lmse;->c:Lmse;

    goto :goto_8

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_c
    sget-object v1, Lmse;->b:Lmse;

    :goto_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/HashMap;

    const/16 v11, 0x18

    invoke-direct {v10, v11}, Ljava/util/HashMap;-><init>(I)V

    const-string v11, "artist_id"

    invoke-virtual {v10, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "hash"

    invoke-virtual {v10, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "page_id"

    const-string v11, "main_screen"

    invoke-virtual {v10, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "page_type"

    const-string v11, "landing"

    invoke-virtual {v10, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "entity_type"

    const-string v11, "artist_familiar"

    invoke-virtual {v10, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "entity_id"

    const-string v11, "entity_pos_x"

    invoke-static {v6, v9, v0, v11, v10}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v9, "entity_pos_y"

    const-string v11, "objects_count"

    invoke-static {v6, v10, v9, v2, v11}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "filter_key"

    const-string v9, "artist"

    invoke-virtual {v10, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "filter_value"

    const-string v9, "filter_pos"

    invoke-static {v6, v2, v0, v9, v10}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, v1, Lmse;->a:Ljava/lang/String;

    const/high16 v1, 0x32110000

    not-int v1, v1

    and-int/lit16 v1, v1, 0x2f1d

    const/high16 v1, 0x66160000

    const-string v1, "tab_pos"

    const-string v2, "tab_id"

    invoke-static {v3, v2, v0, v1, v10}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "is_tab_selected_by_default"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "_meta"

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Familiar.Showed"

    invoke-virtual {v7, v0, v10}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {p0}, Lps1;->i()Lws1;

    move-result-object p0

    iget-object p0, p0, Lws1;->n:Llp10;

    :cond_d
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lss1;

    const/4 v2, 0x6

    invoke-static {v1, p1, v8, v4, v2}, Lss1;->a(Lss1;Lxs1;Ljava/util/List;ZI)Lss1;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final g()V
    .locals 10

    invoke-virtual {p0}, Lps1;->i()Lws1;

    move-result-object v0

    iget-object v0, v0, Lws1;->l:Lich;

    iget-object v1, p0, Lps1;->h:Lq6x;

    iget-object v2, v1, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lss1;

    invoke-virtual {v2}, Lss1;->c()Lat1;

    move-result-object v2

    iget-object v2, v2, Lat1;->a:Lxs1;

    invoke-static {v2}, Le1j;->A(Lxs1;)Ls52;

    move-result-object v2

    iget-object v3, v1, Lq6x;->a:Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lss1;

    invoke-virtual {v3}, Lss1;->b()I

    move-result v3

    iget-object v4, v1, Lq6x;->a:Ljp10;

    invoke-interface {v4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lss1;

    invoke-static {v4}, Le1j;->p(Lss1;)I

    move-result v4

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lss1;

    invoke-virtual {v1}, Lss1;->c()Lat1;

    move-result-object v1

    iget-object v1, v1, Lat1;->a:Lxs1;

    iget-object p0, p0, Lps1;->a:Lxs1;

    const/4 v5, 0x1

    if-ne v1, p0, :cond_0

    move p0, v5

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lich;->b:Ljava/lang/Object;

    check-cast v0, Lkpm;

    add-int/2addr v3, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lkpm;->c:Ljava/lang/Object;

    check-cast v1, Lxte;

    iget-object v6, v0, Lkpm;->b:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v6}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Lkpm;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Ls52;->a()Lnse;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "artist_id"

    const-string v8, "hash"

    const/16 v9, 0x18

    invoke-static {v9, v7, v0, v8, v6}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    const-string v7, "page_id"

    const-string v8, "main_screen"

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "page_type"

    const-string v8, "landing"

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "entity_type"

    const-string v8, "artist_familiar_albums"

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "entity_id"

    const-string v8, "entity_pos_x"

    invoke-static {v5, v7, v0, v8, v6}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v7, "entity_pos_y"

    const-string v8, "objects_count"

    invoke-static {v5, v6, v7, v4, v8}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v4, "filter_key"

    const-string v7, "artist"

    invoke-virtual {v6, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "filter_value"

    const-string v7, "filter_pos"

    invoke-static {v5, v4, v0, v7, v6}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, v2, Lnse;->a:Ljava/lang/String;

    const/16 v2, 0x5fef

    shl-int/lit8 v2, v2, 0xc

    const-string v2, "tab_pos"

    const-string v4, "tab_id"

    invoke-static {v3, v4, v0, v2, v6}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "is_tab_selected_by_default"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p0

    const-string v0, "_meta"

    invoke-virtual {v6, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "Familiar.Albums.Showed"

    invoke-virtual {v1, p0, v6}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final getState()Lq6x;
    .locals 0

    iget-object p0, p0, Lps1;->h:Lq6x;

    return-object p0
.end method

.method public final h(Lru/yandex/music/data/audio/Album;Lrv8;)Le17;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    const/high16 v1, 0x2b7e0000

    move v1, v1

    new-instance v1, Lyoi;

    const/16 v2, 0x17

    invoke-direct {v1, p0, p1, v2}, Lyoi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lbra;->b:Lbra;

    const-class p1, La17;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La17;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lf17;

    invoke-direct {p1, v1, p0, v0, p2}, Lf17;-><init>(Ld17;La17;Ljava/lang/String;Lrv8;)V

    return-object p1
.end method

.method public final i()Lws1;
    .locals 0

    iget-object p0, p0, Lps1;->g:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lws1;

    return-object p0
.end method
