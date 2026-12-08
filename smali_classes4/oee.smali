.class public final Loee;
.super Ljava/lang/Object;

# interfaces
.implements Leee;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Lthg;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lthg;I)V
    .locals 0

    iput p4, p0, Loee;->a:I

    iput-object p1, p0, Loee;->b:Ljava/lang/Object;

    iput-object p2, p0, Loee;->c:Ljava/lang/Object;

    iput-object p3, p0, Loee;->d:Lthg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/domainitem/EntityDomainItem;)Lqzf;
    .locals 2

    iget v0, p0, Loee;->a:I

    iget-object v1, p0, Loee;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loee;->d:Lthg;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Loee;->c:Ljava/lang/Object;

    check-cast p0, Loee;

    invoke-virtual {p0, p1}, Loee;->a(Lru/yandex/music/data/domainitem/EntityDomainItem;)Lqzf;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast v1, Lmee;

    invoke-virtual {v1, p1}, Lmee;->a(Lru/yandex/music/data/domainitem/EntityDomainItem;)Lqzf;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast v1, Lxca;

    iget-object p0, v1, Lxca;->a:Lc9s;

    iget-object p0, p0, Lc9s;->d:Llp10;

    const/4 v0, 0x7

    mul-int/lit16 v0, v0, 0x1469

    not-int v0, v0

    new-instance v0, Llee;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Llee;-><init>(Llp10;Lru/yandex/music/data/domainitem/EntityDomainItem;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lru/yandex/music/data/domainitem/EntityDomainItem;Lp7s;Lv7s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)Lzp30;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget v3, v0, Loee;->a:I

    iget-object v4, v0, Loee;->b:Ljava/lang/Object;

    iget-object v5, v0, Loee;->c:Ljava/lang/Object;

    iget-object v0, v0, Loee;->d:Lthg;

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Loee;

    :goto_0
    move-object/from16 v10, p2

    move-object/from16 v9, p4

    goto :goto_1

    :cond_0
    move-object v5, v4

    check-cast v5, Lmee;

    goto :goto_0

    :goto_1
    invoke-interface {v5, v1, v10, v2, v9}, Leee;->b(Lru/yandex/music/data/domainitem/EntityDomainItem;Lp7s;Lv7s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)Lzp30;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v10, p2

    move-object/from16 v9, p4

    move-object v6, v5

    check-cast v6, Le1s;

    iget-object v2, v2, Lv7s;->a:Lxfg;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lxca;

    iget-object v3, v4, Lxca;->a:Lc9s;

    iget-object v4, v3, Lc9s;->d:Llp10;

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz7s;

    invoke-static {v4}, Loho;->m(Lz7s;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    iget-object v3, v3, Lc9s;->e:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz7s;

    invoke-static {v3}, Loho;->m(Lz7s;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    move v3, v5

    :goto_3
    instance-of v4, v1, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    const/16 v18, 0x0

    sget-object v8, Lln10;->a:Lln10;

    if-eqz v4, :cond_3

    move-object v4, v1

    check-cast v4, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v7, v4, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    iget-object v15, v2, Lxfg;->b:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x5e0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v17}, Le1s;->f(Le1s;Ljava/lang/String;Lon10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lw0s;Lynx;Ljava/lang/Boolean;Ljava/lang/String;Lq0n;I)Lx0s;

    move-result-object v0

    goto :goto_4

    :cond_3
    instance-of v4, v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v4, :cond_4

    move-object v4, v1

    check-cast v4, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v7, v4, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    iget-object v15, v2, Lxfg;->b:Ljava/lang/String;

    const/16 v16, 0x5e0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v10, p2

    move-object/from16 v9, p4

    invoke-static/range {v6 .. v16}, Le1s;->h(Le1s;Ljava/lang/String;Lon10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lp7s;Ljava/lang/String;Lw0s;Lynx;Ljava/lang/Boolean;Ljava/lang/String;I)Lx0s;

    move-result-object v0

    goto :goto_4

    :cond_4
    instance-of v4, v1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz v4, :cond_9

    move-object v4, v1

    check-cast v4, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v4}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->g()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v4

    invoke-virtual {v4}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    iget-object v15, v2, Lxfg;->b:Ljava/lang/String;

    const/16 v16, 0x5e0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v10, p2

    move-object/from16 v9, p4

    invoke-static/range {v6 .. v16}, Le1s;->m(Le1s;Ljava/lang/String;Lon10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lw0s;Lynx;Ljava/lang/Boolean;Ljava/lang/String;I)Lx0s;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_6

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_6
    if-eqz v3, :cond_7

    const/16 v18, 0xa03

    xor-int/lit8 v18, v18, 0x57

    sget-object v18, Lzp30;->c:Lzp30;

    goto :goto_5

    :cond_7
    sget-object v18, Lzp30;->b:Lzp30;

    goto :goto_5

    :cond_8
    sget-object v18, Lzp30;->a:Lzp30;

    goto :goto_5

    :cond_9
    invoke-static {}, Lsej;->d()V

    :goto_5
    return-object v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
