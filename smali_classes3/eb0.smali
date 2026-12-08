.class public final synthetic Leb0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Leb0;->a:I

    iput-object p1, p0, Leb0;->c:Ljava/lang/Object;

    iput p2, p0, Leb0;->b:I

    iput-object p3, p0, Leb0;->d:Ljava/lang/Object;

    iput-object p4, p0, Leb0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Leb0;->a:I

    iput-object p1, p0, Leb0;->c:Ljava/lang/Object;

    iput-object p2, p0, Leb0;->d:Ljava/lang/Object;

    iput-object p3, p0, Leb0;->e:Ljava/lang/Object;

    iput p4, p0, Leb0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyh8;Lxz00;ILiw00;)V
    .locals 1

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x3a

    mul-int/lit8 v0, v0, 0x7a

    add-int/lit16 v0, v0, 0x63d7

    const/4 v0, 0x3

    iput v0, p0, Leb0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb0;->c:Ljava/lang/Object;

    iput-object p2, p0, Leb0;->d:Ljava/lang/Object;

    iput p3, p0, Leb0;->b:I

    iput-object p4, p0, Leb0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Leb0;->a:I

    sget-object v2, Lqn10;->a:Lqn10;

    sget-object v3, Lgl50;->a:Lgl50;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget v7, v0, Leb0;->b:I

    iget-object v8, v0, Leb0;->e:Ljava/lang/Object;

    iget-object v9, v0, Leb0;->d:Ljava/lang/Object;

    iget-object v0, v0, Leb0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lexp;

    check-cast v9, Ldw40;

    check-cast v8, Lru/yandex/music/data/audio/Track;

    iget-object v10, v0, Lexp;->c:Le1s;

    iget-object v1, v9, Ldw40;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v11, v1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->f:Ljava/lang/String;

    new-instance v12, Lnn10;

    invoke-virtual {v8}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v3

    invoke-direct {v12, v3, v2}, Lnn10;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Lrn10;)V

    iget-object v13, v0, Lexp;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v2, v0, Lexp;->e:Lfue;

    invoke-static {v8, v6, v7}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object v14

    iget-object v0, v0, Lexp;->g:Lq0n;

    invoke-virtual {v0, v1}, Lq0n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x7e0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v20}, Le1s;->m(Le1s;Ljava/lang/String;Lon10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lw0s;Lynx;Ljava/lang/Boolean;Ljava/lang/String;I)Lx0s;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lvrj;

    move-object v12, v9

    check-cast v12, Ljava/util/ArrayList;

    check-cast v8, Lru/yandex/music/data/audio/Track;

    iget-object v10, v0, Lvrj;->e:Le1s;

    new-instance v11, Lmn10;

    invoke-direct {v11, v7}, Lmn10;-><init>(I)V

    invoke-static {v12, v3}, Lifs;->U(Ljava/util/List;Ljl50;)Ln100;

    move-result-object v16

    iget-object v13, v0, Lvrj;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v14, Lp7s;

    iget-object v0, v0, Lvrj;->g:Luny;

    sget-object v1, Lese;->e:Lese;

    new-instance v2, Lwce;

    invoke-direct {v2, v1, v5, v5, v6}, Lwce;-><init>(Lese;III)V

    invoke-static {v8, v6, v7}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object v1

    invoke-direct {v14, v0, v2, v1, v4}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    const/16 v18, 0x0

    const/16 v19, 0x1fc0

    const-string v15, "mobile-own_tracks-track-default"

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Le1s;->r(Le1s;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Ls100;Llje;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lurj;

    move-object v12, v9

    check-cast v12, Ljava/util/List;

    check-cast v8, Lru/yandex/music/data/audio/Track;

    iget-object v10, v0, Lurj;->e:Le1s;

    new-instance v11, Lmn10;

    invoke-direct {v11, v7}, Lmn10;-><init>(I)V

    invoke-static {v12, v3}, Lifs;->U(Ljava/util/List;Ljl50;)Ln100;

    move-result-object v16

    iget-object v13, v0, Lurj;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v14, Lp7s;

    iget-object v0, v0, Lurj;->g:Luny;

    sget-object v1, Lese;->e:Lese;

    new-instance v2, Lwce;

    invoke-direct {v2, v1, v5, v5, v6}, Lwce;-><init>(Lese;III)V

    invoke-static {v8, v6, v7}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object v1

    invoke-direct {v14, v0, v2, v1, v4}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    const/16 v18, 0x0

    const/16 v19, 0x1fc0

    const-string v15, "mobile-downloads_kids-track-default"

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Le1s;->r(Le1s;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Ls100;Llje;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Luhe;

    move-object v12, v9

    check-cast v12, Ljava/util/List;

    check-cast v8, Lru/yandex/music/data/audio/Track;

    iget-object v10, v0, Luhe;->e:Le1s;

    new-instance v11, Lmn10;

    invoke-direct {v11, v7}, Lmn10;-><init>(I)V

    invoke-static {v12, v3}, Lifs;->U(Ljava/util/List;Ljl50;)Ln100;

    move-result-object v16

    iget-object v13, v0, Luhe;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v14, Lp7s;

    iget-object v0, v0, Luhe;->g:Luny;

    sget-object v1, Lese;->m:Lese;

    new-instance v2, Lwce;

    invoke-direct {v2, v1, v5, v5, v6}, Lwce;-><init>(Lese;III)V

    invoke-static {v8, v6, v7}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object v1

    invoke-direct {v14, v0, v2, v1, v4}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    const/16 v18, 0x0

    const/16 v19, 0x1fc0

    const-string v15, "mobile-downloads_podcasts-track-default"

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Le1s;->r(Le1s;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Ls100;Llje;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lg1b;

    check-cast v9, Lru/yandex/music/data/audio/Track;

    move-object v12, v8

    check-cast v12, Ljava/util/List;

    iget-object v10, v0, Lg1b;->d:Le1s;

    new-instance v11, Lmn10;

    if-gez v7, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    invoke-direct {v11, v1}, Lmn10;-><init>(I)V

    iget-object v13, v0, Lg1b;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v14, Lp7s;

    iget-object v0, v0, Lg1b;->e:Luny;

    const/16 v1, 0x2763

    shr-int/lit8 v1, v1, 0x18

    not-int v1, v1

    sget-object v1, Lese;->v:Lese;

    new-instance v2, Lwce;

    invoke-direct {v2, v1, v5, v5, v6}, Lwce;-><init>(Lese;III)V

    invoke-static {v9, v6, v7}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object v1

    invoke-direct {v14, v0, v2, v1, v4}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    sget-object v0, Lxl50;->a:Lxl50;

    invoke-static {v12, v0}, Lifs;->U(Ljava/util/List;Ljl50;)Ln100;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x1fc0

    const-string v15, "mobile-dislikes-track-default"

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Le1s;->r(Le1s;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Ls100;Llje;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Li86;

    check-cast v9, Lll0;

    check-cast v8, Lyjm;

    sget-object v1, Li86;->e:Lan20;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mediaItem ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Li86;->c(Lll0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_3

    iget-object v0, v8, Lyjm;->b:Lqjm;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MediaItem(uri="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    iget-object v3, v0, Lqjm;->a:Landroid/net/Uri;

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mimeType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lqjm;->b:Ljava/lang/String;

    :cond_2
    const-string v0, ")"

    invoke-static {v2, v4, v0}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_7

    if-eq v7, v5, :cond_6

    const/4 v0, 0x2

    if-eq v7, v0, :cond_5

    const/4 v0, 0x3

    if-eq v7, v0, :cond_4

    const-string v0, "?"

    goto :goto_2

    :cond_4
    const-string v0, "PLAYLIST_CHANGED"

    goto :goto_2

    :cond_5
    const-string v0, "SEEK"

    goto :goto_2

    :cond_6
    const-string v0, "AUTO"

    goto :goto_2

    :cond_7
    const-string v0, "REPEAT"

    :goto_2
    const-string v2, "]"

    invoke-static {v1, v0, v2}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Lys5;

    check-cast v9, Lru/yandex/music/data/audio/Track;

    check-cast v8, Lhw40;

    iget-object v10, v0, Lys5;->d:Le1s;

    new-instance v11, Lnn10;

    invoke-virtual {v9}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v1

    invoke-direct {v11, v1, v2}, Lnn10;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Lrn10;)V

    iget-object v1, v8, Lhw40;->a:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v6

    :goto_3
    if-ge v3, v2, :cond_8

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lct5;

    iget-object v4, v4, Lct5;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v13, v0, Lys5;->e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, v0, Lys5;->f:Lfue;

    invoke-static {v9, v6, v7}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object v14

    iget-object v0, v8, Lhw40;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    sget-object v1, Lp100;->b:Lp100;

    invoke-static {v0, v1}, Lifs;->M(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lp100;)Lq100;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x1fc0

    const-string v15, "mobile-home-discovery_block-all_chart-default"

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Le1s;->r(Le1s;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Ls100;Llje;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lmt20;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    instance-of v1, v0, Llt20;

    if-eqz v1, :cond_9

    check-cast v0, Llt20;

    iget-object v1, v0, Llt20;->c:Ljava/lang/String;

    iget-object v0, v0, Llt20;->d:Ljava/lang/String;

    invoke-interface {v9, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    instance-of v0, v0, Lkt20;

    if-eqz v0, :cond_a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lyh8;

    check-cast v9, Lxz00;

    check-cast v8, Liw00;

    iget-boolean v0, v0, Lyh8;->e:Z

    if-eqz v0, :cond_b

    invoke-interface {v9}, Lxz00;->s()Lfz00;

    move-result-object v0

    sget-object v1, Lute;->b:Lute;

    invoke-interface {v0, v7, v8, v1}, Lfz00;->b(ILiw00;Lute;)V

    :cond_b
    invoke-interface {v9, v8}, Lxz00;->w(Liw00;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lrd4;

    move-object v12, v9

    check-cast v12, Ljava/util/List;

    check-cast v8, Lru/yandex/music/data/audio/Track;

    iget-object v10, v0, Lrd4;->e:Le1s;

    new-instance v11, Lmn10;

    invoke-direct {v11, v7}, Lmn10;-><init>(I)V

    invoke-static {v12, v3}, Lifs;->U(Ljava/util/List;Ljl50;)Ln100;

    move-result-object v16

    iget-object v13, v0, Lrd4;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v14, Lp7s;

    iget-object v0, v0, Lrd4;->g:Luny;

    sget-object v1, Lese;->l:Lese;

    new-instance v2, Lwce;

    invoke-direct {v2, v1, v5, v5, v6}, Lwce;-><init>(Lese;III)V

    invoke-static {v8, v6, v7}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object v1

    invoke-direct {v14, v0, v2, v1, v4}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    const/16 v18, 0x0

    const/16 v19, 0x1fc0

    const-string v15, "mobile-downloaded-track-default"

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Le1s;->r(Le1s;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Ls100;Llje;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lhj0;

    move-object v12, v9

    check-cast v12, Ljava/util/List;

    check-cast v8, Lru/yandex/music/data/audio/Track;

    iget-object v10, v0, Lhj0;->e:Le1s;

    new-instance v11, Lmn10;

    invoke-direct {v11, v7}, Lmn10;-><init>(I)V

    invoke-static {v12, v3}, Lifs;->U(Ljava/util/List;Ljl50;)Ln100;

    move-result-object v16

    iget-object v13, v0, Lhj0;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v14, Lp7s;

    iget-object v0, v0, Lhj0;->g:Luny;

    sget-object v1, Lese;->e:Lese;

    new-instance v2, Lwce;

    invoke-direct {v2, v1, v5, v5, v6}, Lwce;-><init>(Lese;III)V

    invoke-static {v8, v6, v7}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object v1

    invoke-direct {v14, v0, v2, v1, v4}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    const/16 v18, 0x0

    const/16 v19, 0x1fc0

    const-string v15, "mobile-downloads_music-track-default"

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Le1s;->r(Le1s;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Ls100;Llje;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lgb0;

    check-cast v9, Lwce;

    check-cast v8, Lmgp;

    iget-object v10, v0, Lgb0;->i:Le1s;

    iget-object v1, v0, Lgb0;->f:Lb20;

    iget-object v11, v1, Lb20;->a:Lru/yandex/music/data/audio/Album;

    new-instance v12, Lmn10;

    invoke-direct {v12, v7}, Lmn10;-><init>(I)V

    iget-object v13, v11, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    iget-object v14, v0, Lgb0;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v1, v0, Lgb0;->h:Lhue;

    invoke-virtual {v1, v9, v4}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v1

    invoke-virtual {v1, v8}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object v15

    iget-object v0, v0, Lgb0;->e:Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;

    iget-object v0, v0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->g:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, "mobile-album-album-default"

    :cond_c
    move-object/from16 v16, v0

    const/16 v18, 0x0

    const/16 v19, 0x1fc0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Le1s;->g(Le1s;Lru/yandex/music/data/audio/Album;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Llje;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
