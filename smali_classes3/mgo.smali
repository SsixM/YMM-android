.class public abstract Lmgo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final b:Luny;


# direct methods
.method public constructor <init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmgo;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iput-object p1, p0, Lmgo;->b:Luny;

    return-void
.end method


# virtual methods
.method public final a(Lee90;)V
    .locals 14

    invoke-virtual {p1}, Lee90;->H()Lxny;

    move-result-object v0

    iget-object v0, v0, Lxny;->b:Lade;

    instance-of v1, v0, Lwce;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lwce;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    const-string p0, "ScreenNavigationAnalytics"

    const-string p1, "Navigation without entityType"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, Lw09;->g:Ldue;

    invoke-static {v1}, Lw09;->b(Leue;)Lxte;

    move-result-object v1

    iget-object v3, p0, Lmgo;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v3}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lmgo;->b:Luny;

    iget-object v5, v4, Luny;->a:Lmre;

    iget-object v6, v4, Luny;->d:Lvny;

    iget-object v6, v6, Lvny;->a:Ljava/lang/String;

    iget-object v7, v4, Luny;->e:Lsny;

    iget-object v8, v7, Lsny;->a:Ldse;

    iget-object v7, v7, Lsny;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lee90;->H()Lxny;

    move-result-object v9

    iget-object v9, v9, Lxny;->a:Lmre;

    invoke-virtual {p1}, Lee90;->H()Lxny;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lee90;->H()Lxny;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lwce;->a:Lese;

    iget-object v4, v4, Luny;->b:Ltse;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lese;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/HashMap;

    const/16 v11, 0x17

    invoke-direct {v10, v11}, Ljava/util/HashMap;-><init>(I)V

    const-string v11, "entity_type"

    invoke-virtual {v10, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "entity_id"

    invoke-virtual {v10, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "hash"

    invoke-virtual {v10, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page_id"

    invoke-virtual {v10, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page_style"

    iget-object v3, v4, Ltse;->a:Ljava/lang/String;

    invoke-virtual {v10, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "skeleton_id"

    invoke-virtual {v10, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "main_object_type"

    iget-object v3, v8, Ldse;->a:Ljava/lang/String;

    invoke-virtual {v10, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "main_object_id"

    invoke-virtual {v10, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tab_id"

    const-string v3, "tab_pos"

    const/4 v4, 0x0

    const-string v6, ""

    invoke-static {v4, v0, v6, v3, v10}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "is_tab_selected_by_default"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "from"

    invoke-virtual {v10, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "to"

    iget-object v3, v9, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v10, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    const-string v3, "_meta"

    const-string v4, "deep_link"

    invoke-static {v0, v4, v6, v3, v10}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "Screen.Navigated"

    invoke-virtual {v1, v0, v10}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    check-cast p0, Lab0;

    instance-of v0, p1, Lda0;

    iget-object v3, p0, Lab0;->d:Lx05;

    if-eqz v0, :cond_2

    check-cast p1, Lda0;

    iget-object p0, p1, Lda0;->q:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, Lx05;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/s;

    invoke-static {p1, p0, v2}, Ll50;->b(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    instance-of v0, p1, Lea0;

    iget-object v7, p0, Lab0;->c:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    if-eqz v0, :cond_6

    check-cast p1, Lea0;

    iget-object p0, p1, Lea0;->q:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/Artist;

    iget-boolean v1, v1, Lru/yandex/music/data/audio/Artist;->c:Z

    if-eqz v1, :cond_4

    return-void

    :cond_5
    :goto_1
    new-instance v4, Lul5;

    sget-object v5, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lvr;

    const/16 v0, 0x9

    invoke-direct {v6, v0}, Lvr;-><init>(I)V

    invoke-virtual {v7}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v10, 0x30

    invoke-direct/range {v4 .. v10}, Lul5;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Landroidx/fragment/app/z;Lmc1;I)V

    check-cast p0, Ljava/util/Collection;

    iget-object p1, p1, Lea0;->r:Lru/yandex/music/data/audio/Album$a;

    invoke-static {p1}, Lac2;->b(Lru/yandex/music/data/audio/Album$a;)Lyb2;

    move-result-object p1

    invoke-virtual {v4, p0, p1}, Lul5;->d(Ljava/util/Collection;Lyb2;)V

    return-void

    :cond_6
    instance-of p0, p1, Lga0;

    if-eqz p0, :cond_7

    check-cast p1, Lga0;

    iget-object p0, p1, Lga0;->q:Lru/yandex/music/data/audio/Album;

    iget-object p1, p1, Lga0;->r:Ljava/util/List;

    invoke-virtual {v3, p0, p1}, Lx05;->H(Lru/yandex/music/data/audio/Album;Ljava/util/List;)V

    return-void

    :cond_7
    instance-of p0, p1, Lca0;

    if-eqz p0, :cond_8

    check-cast p1, Lca0;

    iget-object p0, p1, Lca0;->q:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, Lx05;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/s;

    iget-object v0, v3, Lx05;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v1, v3, Lx05;->c:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-static {p0, p1, v0, v1}, Lvbe;->b(Lru/yandex/music/data/audio/Album;Landroidx/fragment/app/s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;)V

    return-void

    :cond_8
    instance-of p0, p1, Lha0;

    if-eqz p0, :cond_9

    check-cast p1, Lha0;

    iget-object v4, p1, Lha0;->q:Lru/yandex/music/data/audio/Track;

    iget-object p0, p1, Lha0;->s:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v5, p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->b:Lcom/yandex/music/shared/utils/deeplink/AdData;

    iget-object v6, p1, Lha0;->r:Lru/yandex/music/data/audio/Album;

    iget-object v7, v6, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    const/16 v8, 0x5739

    sget-object v8, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->b:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    invoke-virtual/range {v3 .. v8}, Lx05;->I(Lru/yandex/music/data/audio/Track;Lcom/yandex/music/shared/utils/deeplink/AdData;Lru/yandex/music/data/audio/Album;Ljava/util/LinkedList;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;)V

    return-void

    :cond_9
    instance-of p0, p1, Lia0;

    if-eqz p0, :cond_a

    invoke-virtual {v7}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbh40;->a:Lah40;

    check-cast p1, Lia0;

    iget-object p1, p1, Lia0;->q:Lru/yandex/music/data/audio/Album;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Album;->e()Lru/yandex/music/data/audio/Album$a;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lah40;->a(Lru/yandex/music/data/audio/Album$a;)Lbh40;

    move-result-object v9

    iget-object v10, p1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {v7}, Lrve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v11, 0x1

    invoke-static/range {v8 .. v13}, Lvc30;->p(Landroidx/fragment/app/z;Lbh40;Ljava/lang/String;ZLcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    return-void

    :cond_a
    instance-of p0, p1, Lfa0;

    if-eqz p0, :cond_b

    check-cast p1, Lfa0;

    iget-object p0, p1, Lfa0;->q:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v3, p0}, Lx05;->G(Lru/yandex/music/data/audio/Album;)V

    return-void

    :cond_b
    instance-of p0, p1, Lba0;

    if-eqz p0, :cond_c

    sget p0, Lru/yandex/music/metatag/album/MetaTagAlbumsActivity;->Z:I

    check-cast p1, Lba0;

    iget-object p0, p1, Lba0;->q:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lru/yandex/music/metatag/album/MetaTagAlbumsActivity;

    invoke-direct {p1, v7, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "extra_id"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-void
.end method
