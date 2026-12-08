.class public final Lso1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lso1;->a:I

    iput-object p1, p0, Lso1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lso1;->d:Ljava/lang/Object;

    iput p3, p0, Lso1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lso1;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, Lso1;->b:I

    iget-object v4, p0, Lso1;->d:Ljava/lang/Object;

    iget-object p0, p0, Lso1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lqj60;

    check-cast v4, Lmk60;

    invoke-interface {p0, v4, p1, p2, v3}, Lqj60;->j(Lmk60;ZLjava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    check-cast p0, Lwl6;

    check-cast v4, Lf3t;

    iget-object p1, v4, Lf3t;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwl6;->b:Lv6y;

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Lim6;

    iget-object p0, p0, Lim6;->d:Lmt4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmt4;->e:Ljava/lang/Object;

    check-cast v0, Lut20;

    if-eqz v0, :cond_2

    iget-object v4, p0, Lmt4;->d:Ljava/lang/Object;

    check-cast v4, Lybo;

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v5

    add-int/2addr v3, v2

    iget-object v6, v0, Lut20;->a:Lot20;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_0

    const/16 v1, 0x398d

    not-int v1, v1

    or-int/lit8 v1, v1, 0x59

    const v1, 0x50642bff

    sget-object v1, Lbte;->c:Lbte;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_1
    sget-object v1, Lbte;->b:Lbte;

    :goto_0
    iget v0, v0, Lut20;->b:I

    add-int/2addr v0, v2

    iget-boolean v2, p0, Lmt4;->a:Z

    iget-object p0, p0, Lmt4;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    invoke-static {p1, p0}, Lmt4;->L(Lru/yandex/music/data/playlist/PlaylistHeader;Lta50;)Lcte;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v4, Lybo;->b:Lxte;

    iget-object v4, v4, Lybo;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v4}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "listing"

    const-string v7, "hash"

    const/16 v8, 0x13

    const-string v9, "page_type"

    invoke-static {v8, v9, v6, v7, v4}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    const-string v6, "view_uuid"

    invoke-virtual {v4, v6, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "page_id"

    const-string v6, "playlist_list_screen"

    invoke-virtual {v4, p2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "object_type"

    const-string v6, "playlist"

    invoke-virtual {v4, p2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "object_id"

    const-string v6, "object_pos"

    invoke-static {v3, p2, v5, v6, v4}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object p2, v1, Lbte;->a:Ljava/lang/String;

    const-string v1, "tab_pos"

    const-string v3, "tab_id"

    invoke-static {v0, v3, p2, v1, v4}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p2, "is_tab_selected_by_default"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcte;->a:Ljava/lang/String;

    const/4 p2, 0x2

    const-string v0, "_meta"

    const-string v1, "playlist_type"

    invoke-static {p2, v1, p0, v0, v4}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "PlaylistList.Playlist.Showed"

    invoke-virtual {p1, p0, v4}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lpo1;

    check-cast v4, Lzm1;

    iget-object v0, v4, Lzm1;->a:Lru/yandex/music/concert/Concert;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lru/yandex/music/concert/Concert;->a:Ljava/lang/String;

    sget-object v5, Ldse;->p:Ldse;

    add-int/lit8 v8, v3, 0x1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmgp;

    const/4 v7, 0x1

    const-string v9, ""

    invoke-direct/range {v4 .. v9}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    iget-object p0, p0, Lpo1;->e:Lfue;

    if-ne p1, v2, :cond_3

    invoke-virtual {p0, v4, p2, v1}, Lfue;->l(Lmgp;Ljava/lang/String;Lbqf;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v4, v1}, Lfue;->f(Lmgp;Lbqf;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
