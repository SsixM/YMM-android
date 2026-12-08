.class public final Loz;
.super Ljava/lang/Object;

# interfaces
.implements Lwc5;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final c:Lfue;

.field public final d:Llp10;

.field public final e:Llp10;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkw40;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lfue;Luys;)V
    .locals 1

    const/16 v0, 0x78fc

    rsub-int/lit8 v0, v0, 0x2b

    mul-int/lit8 v0, v0, 0x1c

    const/4 v0, 0x1

    iput v0, p0, Loz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loz;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p3, p0, Loz;->c:Lfue;

    iput-object p4, p0, Loz;->f:Ljava/lang/Object;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Loz;->d:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Loz;->e:Llp10;

    return-void
.end method

.method public constructor <init>(Lkw40;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lpz;Lfue;)V
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x50

    const/4 v0, 0x3

    nop

    const/4 v0, 0x0

    iput v0, p0, Loz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loz;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p3, p0, Loz;->f:Ljava/lang/Object;

    iput-object p4, p0, Loz;->c:Lfue;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Loz;->d:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Loz;->e:Llp10;

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final h()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()Llp10;
    .locals 1

    iget v0, p0, Loz;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Loz;->e:Llp10;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Loz;->e:Llp10;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 0

    iget p0, p0, Loz;->a:I

    return-void
.end method

.method public final d(Lce5;I)V
    .locals 9

    iget p2, p0, Loz;->a:I

    sget-object v0, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;->a:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;

    const/16 v1, 0x18

    iget-object p0, p0, Loz;->f:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    check-cast p0, Luys;

    iget-object p2, p0, Luys;->a:Landroid/content/Context;

    invoke-interface {p1}, Lce5;->a()Lru/yandex/music/data/domainitem/EntityDomainItem;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    instance-of v3, p1, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    if-eqz v3, :cond_1

    check-cast p1, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {p2, p1, v2}, Ll50;->c(Landroid/content/Context;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_1

    :cond_1
    instance-of v3, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v3, :cond_2

    sget p0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    check-cast p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-static {p2, p1, v2, v2, v1}, Lu42;->b(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    goto :goto_1

    :cond_2
    instance-of v1, p1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz v1, :cond_4

    check-cast p1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v1, p1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->d:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lru/yandex/music/data/domainitem/EntityCover;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;

    invoke-direct {v1, v0}, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;-><init>(I)V

    move-object v4, v1

    goto :goto_0

    :cond_3
    move-object v4, v0

    :goto_0
    sget v0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    iget-object v2, p0, Luys;->a:Landroid/content/Context;

    new-instance v3, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$UserIdAndKind;

    iget-object p0, p1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->a:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->b:Ljava/lang/String;

    invoke-direct {v3, p0, p1}, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$UserIdAndKind;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x70

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Li4t;->c(Landroid/content/Context;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;I)Landroid/content/Intent;

    move-result-object p0

    :goto_1
    invoke-virtual {p2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    :goto_2
    return-void

    :pswitch_0
    check-cast p0, Lpz;

    iget-object v3, p0, Lpz;->a:Landroidx/fragment/app/s;

    invoke-interface {p1}, Lce5;->a()Lru/yandex/music/data/domainitem/EntityDomainItem;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    instance-of p1, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    if-eqz p1, :cond_6

    check-cast p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {v3, p0, v2}, Ll50;->c(Landroid/content/Context;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_3

    :cond_6
    instance-of p1, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz p1, :cond_7

    sget p1, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    check-cast p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-static {v3, p0, v2, v2, v1}, Lu42;->b(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    goto :goto_3

    :cond_7
    instance-of p1, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz p1, :cond_9

    check-cast p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object p1, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->d:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lru/yandex/music/data/domainitem/EntityCover;->d()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const v0, 0x538d3a90

    nop

    new-instance v0, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;

    invoke-direct {v0, p1}, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;-><init>(I)V

    :cond_8
    move-object v5, v0

    sget p1, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    new-instance v4, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$UserIdAndKind;

    iget-object p1, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->a:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->b:Ljava/lang/String;

    invoke-direct {v4, p1, p0}, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$UserIdAndKind;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x70

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Li4t;->c(Landroid/content/Context;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;I)Landroid/content/Intent;

    move-result-object p0

    :goto_3
    invoke-virtual {v3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    :cond_9
    invoke-static {}, Lsej;->d()V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lve60;Lrv8;Ld8s;Lfq60;Lbq60;ILgq60;)Lzp60;
    .locals 12

    move/from16 v0, p6

    iget v1, p0, Loz;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v1, :pswitch_data_0

    iget-object v1, p1, Lve60;->b:Ls3z;

    invoke-static {v1}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v10, Ldzo;

    const/4 v1, 0x2

    invoke-direct {v10, p0, p1, v0, v1}, Ldzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v8, p0, Loz;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const/4 v11, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    invoke-static/range {v2 .. v11}, Lozr;->z(Lrv8;Ld8s;Lwzw;Lyp60;Lbq60;Lfq60;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Leq60;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v1, p1, Lve60;->b:Ls3z;

    invoke-static {v1}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, Lwf;

    const/4 v1, 0x0

    nop

    and-int/lit8 v1, v1, 0x6a

    const/4 v1, 0x1

    invoke-direct {v8, p0, p1, v0, v1}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v6, p0, Loz;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const/4 v9, 0x0

    move-object v0, p2

    move-object v1, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    invoke-static/range {v0 .. v9}, Lozr;->z(Lrv8;Ld8s;Lwzw;Lyp60;Lbq60;Lfq60;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Leq60;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(ZLce5;ILjava/lang/String;)V
    .locals 2

    iget v0, p0, Loz;->a:I

    const/16 v1, 0x2619

    mul-int/lit8 v1, v1, 0x22

    add-int/lit16 v1, v1, 0x5fd5

    xor-int/lit8 v1, v1, 0x3d

    const/4 v1, 0x0

    iget-object p0, p0, Loz;->c:Lfue;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, p3, p4}, Llg8;->L(Lce5;ILjava/lang/String;)Lhk0;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ltv90;->J(Lhk0;)Lmgp;

    move-result-object p2

    invoke-static {p0, p2, p1, p4, v1}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-static {p2, p3, p4}, Llg8;->L(Lce5;ILjava/lang/String;)Lhk0;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Ltv90;->J(Lhk0;)Lmgp;

    move-result-object p2

    invoke-static {p0, p2, p1, p4, v1}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lce5;I)V
    .locals 2

    iget p2, p0, Loz;->a:I

    const v0, 0x610e83bb

    add-int/lit8 v0, v0, 0x73

    not-int v0, v0

    const/4 v0, 0x0

    iget-object p0, p0, Loz;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    check-cast p0, Luys;

    instance-of p2, p1, Ltd5;

    if-eqz p2, :cond_0

    check-cast p1, Ltd5;

    iget-object p2, p1, Ltd5;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v0, p1, Ltd5;->c:Ljava/util/List;

    iget-object p1, p1, Ltd5;->a:Lede;

    iget-boolean p1, p1, Lede;->g:Z

    invoke-static {v0, p2, p1}, Lubl;->b(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, Lvd5;

    if-eqz p2, :cond_1

    check-cast p1, Lvd5;

    iget-object p2, p1, Lvd5;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-boolean p1, p1, Lvd5;->c:Z

    invoke-static {v1, p2, p1}, Lubl;->b(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lyd5;

    if-eqz p2, :cond_2

    check-cast p1, Lyd5;

    iget-object p1, p1, Lyd5;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {v1, p1, v0}, Lubl;->b(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lwd5;

    if-eqz p2, :cond_3

    check-cast p1, Lwd5;

    iget-object p2, p1, Lwd5;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-boolean p1, p1, Lwd5;->c:Z

    invoke-static {v1, p2, p1}, Lubl;->b(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lud5;

    if-eqz p2, :cond_4

    check-cast p1, Lud5;

    iget-object p2, p1, Lud5;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object p1, p1, Lud5;->a:Lzu1;

    iget-boolean p1, p1, Lzu1;->c:Z

    invoke-static {p2, p1}, Lubl;->d(Lru/yandex/music/data/domainitem/ArtistDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lxd5;

    if-eqz p2, :cond_5

    check-cast p1, Lxd5;

    iget-object p2, p1, Lxd5;->d:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-boolean p1, p1, Lxd5;->c:Z

    invoke-static {p2, p1}, Lubl;->f(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto :goto_0

    :cond_5
    instance-of p2, p1, Lzd5;

    if-eqz p2, :cond_6

    check-cast p1, Lzd5;

    iget-object p2, p1, Lzd5;->b:Lj6r;

    iget-object p2, p2, Lj6r;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object p1, p1, Lzd5;->a:Ld6r;

    iget-boolean p1, p1, Ld6r;->d:Z

    invoke-static {p2, p1}, Lubl;->f(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto :goto_0

    :cond_6
    instance-of p2, p1, Lae5;

    if-eqz p2, :cond_7

    check-cast p1, Lae5;

    iget-object p2, p1, Lae5;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object p1, p1, Lae5;->a:Lede;

    iget-boolean p1, p1, Lede;->g:Z

    invoke-static {p2, p1}, Lubl;->f(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Luys;->b:Landroidx/fragment/app/z;

    new-instance p2, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    invoke-direct {p2, p1}, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)V

    invoke-static {p0, p2, v1}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    instance-of p0, p1, Lbe5;

    if-eqz p0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-void

    :pswitch_0
    check-cast p0, Lpz;

    instance-of p2, p1, Ltd5;

    if-eqz p2, :cond_9

    check-cast p1, Ltd5;

    iget-object p2, p1, Ltd5;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v0, p1, Ltd5;->c:Ljava/util/List;

    iget-object p1, p1, Ltd5;->a:Lede;

    iget-boolean p1, p1, Lede;->g:Z

    invoke-static {v0, p2, p1}, Lubl;->b(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto/16 :goto_2

    :cond_9
    instance-of p2, p1, Lvd5;

    if-eqz p2, :cond_a

    check-cast p1, Lvd5;

    iget-object p2, p1, Lvd5;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-boolean p1, p1, Lvd5;->c:Z

    invoke-static {v1, p2, p1}, Lubl;->b(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto :goto_2

    :cond_a
    instance-of p2, p1, Lyd5;

    if-eqz p2, :cond_b

    check-cast p1, Lyd5;

    iget-object p1, p1, Lyd5;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {v1, p1, v0}, Lubl;->b(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto :goto_2

    :cond_b
    instance-of p2, p1, Lwd5;

    if-eqz p2, :cond_c

    check-cast p1, Lwd5;

    iget-object p2, p1, Lwd5;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-boolean p1, p1, Lwd5;->c:Z

    invoke-static {v1, p2, p1}, Lubl;->b(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto :goto_2

    :cond_c
    instance-of p2, p1, Lud5;

    if-eqz p2, :cond_d

    check-cast p1, Lud5;

    iget-object p2, p1, Lud5;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object p1, p1, Lud5;->a:Lzu1;

    iget-boolean p1, p1, Lzu1;->c:Z

    invoke-static {p2, p1}, Lubl;->d(Lru/yandex/music/data/domainitem/ArtistDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto :goto_2

    :cond_d
    instance-of p2, p1, Lxd5;

    if-eqz p2, :cond_e

    check-cast p1, Lxd5;

    iget-object p2, p1, Lxd5;->d:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-boolean p1, p1, Lxd5;->c:Z

    invoke-static {p2, p1}, Lubl;->f(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto :goto_2

    :cond_e
    instance-of p2, p1, Lzd5;

    if-eqz p2, :cond_f

    check-cast p1, Lzd5;

    iget-object p2, p1, Lzd5;->b:Lj6r;

    iget-object p2, p2, Lj6r;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object p1, p1, Lzd5;->a:Ld6r;

    iget-boolean p1, p1, Ld6r;->d:Z

    invoke-static {p2, p1}, Lubl;->f(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto :goto_2

    :cond_f
    instance-of p2, p1, Lae5;

    if-eqz p2, :cond_10

    check-cast p1, Lae5;

    iget-object p2, p1, Lae5;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object p1, p1, Lae5;->a:Lede;

    iget-boolean p1, p1, Lede;->g:Z

    invoke-static {p2, p1}, Lubl;->f(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    :goto_2
    iget-object p0, p0, Lpz;->b:Landroidx/fragment/app/z;

    new-instance p2, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    invoke-direct {p2, p1}, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)V

    invoke-static {p0, p2, v1}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    goto :goto_3

    :cond_10
    instance-of p0, p1, Lbe5;

    if-eqz p0, :cond_11

    goto :goto_3

    :cond_11
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getState()Ljp10;
    .locals 1

    iget v0, p0, Loz;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Loz;->d:Llp10;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Loz;->d:Llp10;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
