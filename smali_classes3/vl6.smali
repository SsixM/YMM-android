.class public final Lvl6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILwp50;Lwp50;)V
    .locals 1

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x1

    iput v0, p0, Lvl6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvl6;->b:I

    iput-object p2, p0, Lvl6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvl6;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lvl6;->a:I

    iput-object p1, p0, Lvl6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvl6;->d:Ljava/lang/Object;

    iput p3, p0, Lvl6;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lvl6;->a:I

    const/4 v1, 0x1

    iget v2, p0, Lvl6;->b:I

    iget-object v3, p0, Lvl6;->d:Ljava/lang/Object;

    iget-object p0, p0, Lvl6;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbk80;

    check-cast v3, Lxj80;

    invoke-interface {p0, v3, v2}, Lbk80;->c(Lxj80;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lqj60;

    check-cast v3, Lmk60;

    invoke-interface {p0, v3, v2}, Lqj60;->o(Lmk60;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lwp50;

    invoke-static {p0}, Lc2a0;->x(Lwp50;)I

    move-result v0

    check-cast v3, Lwp50;

    const/4 v4, 0x0

    if-ne v0, v2, :cond_1

    invoke-static {v3}, Lc2a0;->w(Lwp50;)F

    move-result p0

    cmpl-float p0, p0, v4

    if-lez p0, :cond_0

    invoke-static {v3}, Lc2a0;->w(Lwp50;)F

    move-result p0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float v4, p0, v0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc2a0;->w(Lwp50;)F

    move-result v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lc2a0;->w(Lwp50;)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_2

    invoke-static {p0}, Lc2a0;->x(Lwp50;)I

    move-result v0

    add-int/2addr v0, v1

    if-ne v2, v0, :cond_2

    invoke-static {v3}, Lc2a0;->w(Lwp50;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lc2a0;->w(Lwp50;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    invoke-static {p0}, Lc2a0;->x(Lwp50;)I

    move-result p0

    sub-int/2addr p0, v1

    if-ne v2, p0, :cond_3

    invoke-static {v3}, Lc2a0;->w(Lwp50;)F

    move-result v4

    :cond_3
    :goto_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lwl6;

    check-cast v3, Lf3t;

    iget-object v0, v3, Lf3t;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwl6;->a:Lwxc;

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lim6;

    iget-object v3, p0, Lim6;->d:Lmt4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lmt4;->e:Ljava/lang/Object;

    check-cast v4, Lut20;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    iget-object v6, v3, Lmt4;->d:Ljava/lang/Object;

    check-cast v6, Lybo;

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v7

    add-int/2addr v2, v1

    iget-object v8, v4, Lut20;->a:Lot20;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_5

    if-ne v8, v1, :cond_4

    sget-object v8, Lbte;->c:Lbte;

    goto :goto_1

    :cond_4
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_2

    :cond_5
    sget-object v8, Lbte;->b:Lbte;

    :goto_1
    iget v4, v4, Lut20;->b:I

    add-int/2addr v4, v1

    iget-boolean v1, v3, Lmt4;->a:Z

    iget-object v3, v3, Lmt4;->c:Ljava/lang/Object;

    check-cast v3, Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta50;

    invoke-static {v0, v3}, Lmt4;->L(Lru/yandex/music/data/playlist/PlaylistHeader;Lta50;)Lcte;

    move-result-object v3

    sget-object v9, Lmre;->b:Lmre;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v6, Lybo;->b:Lxte;

    iget-object v6, v6, Lybo;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v6}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x5

    const-string v10, "listing"

    const-string v11, "hash"

    const/16 v12, 0x16

    const-string v13, "page_type"

    invoke-static {v12, v13, v10, v11, v6}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    const-string v10, "view_uuid"

    const-string v11, ""

    invoke-virtual {v6, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "page_id"

    const-string v11, "playlist_list_screen"

    invoke-virtual {v6, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "object_type"

    const-string v12, "playlist"

    invoke-virtual {v6, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "object_id"

    const-string v12, "object_pos"

    invoke-static {v2, v10, v7, v12, v6}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v2, v8, Lbte;->a:Ljava/lang/String;

    const-string v7, "tab_pos"

    const-string v8, "tab_id"

    invoke-static {v4, v8, v2, v7, v6}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v2, "is_tab_selected_by_default"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "playlist_type"

    iget-object v2, v3, Lcte;->a:Ljava/lang/String;

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "to"

    const-string v2, "playlist_screen"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    const-string v2, "_meta"

    const-string v3, "from"

    invoke-static {v1, v3, v11, v2, v6}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "PlaylistList.Playlist.Navigated"

    invoke-virtual {v9, v1, v6}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_6
    iget-object p0, p0, Lim6;->c:Lm3t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm3t;->b:Lln;

    invoke-virtual {p0, v0, v5}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
