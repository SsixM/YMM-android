.class public final Ld1o;
.super Ljava/lang/Object;

# interfaces
.implements Ln57;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le1o;Lzjz;Lg0o;)V
    .locals 1

    const/16 v0, 0x3a9c

    shr-int/lit8 v0, v0, 0x7d

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Ld1o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1o;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld1o;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld1o;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwi00;Lzhh;Lgvc;)V
    .locals 1

    const/16 v0, 0x1d00

    move v0, v0

    const/4 v0, 0x4

    const/4 v0, 0x1

    iput v0, p0, Ld1o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1o;->d:Ljava/lang/Object;

    iput-object p2, p0, Ld1o;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld1o;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lru/yandex/music/data/audio/Track;)V
    .locals 14

    iget v2, p0, Ld1o;->a:I

    const-class v3, Lj8f;

    const/4 v4, 0x1

    sget-object v5, Lbra;->b:Lbra;

    iget-object v6, p0, Ld1o;->b:Ljava/lang/Object;

    iget-object v7, p0, Ld1o;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v2, :pswitch_data_0

    check-cast v7, Lwi00;

    invoke-virtual {v7}, Lwi00;->a()Lfue;

    move-result-object v8

    sget-object v9, Lmre;->F0:Lmre;

    check-cast v6, Lzhh;

    invoke-static {p1, v6}, Lr4s;->E(Lru/yandex/music/data/audio/Track;Lzhh;)Lmgp;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, v7, Lwi00;->e:Lwrs;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v5, v2, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v2

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj8f;

    invoke-virtual {v2}, Lj8f;->a()Lf8f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;-><init>(I)V

    new-instance v2, Lq270;

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lwl50;->a:Lwl50;

    invoke-static {v3, v4}, Lifs;->U(Ljava/util/List;Ljl50;)Ln100;

    move-result-object v3

    invoke-direct {v2, v3}, Lq270;-><init>(Ls100;)V

    new-instance v3, Ltg;

    const/4 v4, 0x2

    ushr-int/lit8 v4, v4, 0x68

    not-int v4, v4

    sget-object v4, Lbny;->f:Lbny;

    sget-object v5, Lz950;->d:Lz950;

    invoke-direct {v3, v4, v5}, Ltg;-><init>(Lbny;Lz950;)V

    iget-object v4, v0, Lwrs;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/s;

    iget-object v5, v0, Lwrs;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/z;

    iget-object v0, v0, Lwrs;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    sget-object v7, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x700

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    check-cast v6, Le1o;

    iget-object v2, v6, Le1o;->a:Lm1o;

    iget-object v2, v2, Lm1o;->u:Le5e;

    check-cast v7, Lg0o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lbm0;

    invoke-interface {v7}, Lg0o;->b()Lzjz;

    move-result-object v9

    iget-object v9, v9, Lzjz;->c:Ljava/lang/Object;

    check-cast v9, Layn;

    invoke-interface {v7}, Lg0o;->a()Lcl0;

    move-result-object v10

    invoke-static {v9, v10}, Lnm4;->Y(Layn;Lcl0;)Lbl0;

    move-result-object v9

    invoke-interface {v7}, Lg0o;->b()Lzjz;

    move-result-object v7

    invoke-static {v7}, Lnm4;->c0(Lzjz;)Ldm0;

    move-result-object v7

    sget-object v10, Lcm0;->a:Lcm0;

    invoke-direct {v8, v9, v7, v10}, Lbm0;-><init>(Lbl0;Ldm0;Lcm0;)V

    invoke-virtual {v2, v8}, Le5e;->V(Lbm0;)V

    iget-object v2, v6, Le1o;->b:Lqxn;

    iget-object v0, p0, Ld1o;->c:Ljava/lang/Object;

    check-cast v0, Lzjz;

    iget-object v0, v0, Lzjz;->c:Ljava/lang/Object;

    check-cast v0, Layn;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj8f;

    invoke-virtual {v3}, Lj8f;->a()Lf8f;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4

    if-ne v3, v4, :cond_3

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v3

    if-nez v3, :cond_11

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_8

    :cond_4
    :goto_2
    instance-of v3, v0, Lrxn;

    sget-object v4, Lxxn;->a:Lxxn;

    sget-object v5, Lwxn;->a:Lwxn;

    if-nez v3, :cond_8

    instance-of v6, v0, Lsxn;

    if-nez v6, :cond_8

    instance-of v6, v0, Luxn;

    if-nez v6, :cond_8

    instance-of v6, v0, Lzxn;

    if-nez v6, :cond_8

    instance-of v6, v0, Ltxn;

    if-nez v6, :cond_8

    instance-of v6, v0, Lvxn;

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {}, Lru/yandex/music/common/media/context/b;->H()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v6

    :goto_3
    move-object v7, v6

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {}, Lru/yandex/music/common/media/context/b;->I()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v6

    goto :goto_3

    :cond_7
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_8

    :cond_8
    :goto_4
    invoke-static {}, Lru/yandex/music/common/media/context/b;->G()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v6

    goto :goto_3

    :goto_5
    if-eqz v3, :cond_9

    check-cast v0, Lrxn;

    iget-object v0, v0, Lrxn;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    sget-object v3, Lj100;->b:Lj100;

    invoke-static {v0, v3}, Lifs;->J(Lru/yandex/music/data/domainitem/AlbumDomainItem;Lj100;)Lq270;

    move-result-object v0

    goto/16 :goto_7

    :cond_9
    instance-of v3, v0, Lsxn;

    if-eqz v3, :cond_a

    check-cast v0, Lsxn;

    iget-object v0, v0, Lsxn;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    sget-object v3, Ll100;->d:Ll100;

    invoke-static {v0, v3}, Lifs;->K(Lru/yandex/music/data/domainitem/ArtistDomainItem;Ll100;)Lq270;

    move-result-object v0

    goto/16 :goto_7

    :cond_a
    instance-of v3, v0, Luxn;

    if-eqz v3, :cond_b

    check-cast v0, Luxn;

    iget-object v0, v0, Luxn;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    sget-object v3, Lp100;->a:Lp100;

    new-instance v4, Lq270;

    invoke-static {v0, v3}, Lifs;->M(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lp100;)Lq100;

    move-result-object v0

    invoke-direct {v4, v0}, Lq270;-><init>(Ls100;)V

    move-object v0, v4

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v0, Lhl50;->a:Lhl50;

    invoke-static {p1, v0}, Lifs;->V(Lru/yandex/music/data/audio/Track;Ljl50;)Lq270;

    move-result-object v0

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v0, Lil50;->a:Lil50;

    invoke-static {p1, v0}, Lifs;->V(Lru/yandex/music/data/audio/Track;Ljl50;)Lq270;

    move-result-object v0

    goto :goto_7

    :cond_d
    instance-of v3, v0, Lzxn;

    if-eqz v3, :cond_e

    check-cast v0, Lzxn;

    iget-object v0, v0, Lzxn;->a:Lve60;

    new-instance v3, Ls270;

    iget-object v4, v0, Lve60;->b:Ls3z;

    new-instance v5, Lq070;

    iget-object v6, v0, Lve60;->c:Ljava/lang/String;

    iget-object v0, v0, Lve60;->d:Ljava/lang/String;

    invoke-direct {v5, v6, v0}, Lq070;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v5, v0}, Lqxn;->a(Ls3z;Lq070;Ljava/lang/String;)Ly200;

    move-result-object v0

    sget-object v4, Lr270;->a:Lr270;

    invoke-direct {v3, v0, v4}, Ls270;-><init>(Lb300;Lr270;)V

    :goto_6
    move-object v0, v3

    goto :goto_7

    :cond_e
    instance-of v3, v0, Ltxn;

    if-eqz v3, :cond_f

    check-cast v0, Ltxn;

    iget-object v0, v0, Ltxn;->a:Lve60;

    new-instance v3, Ls270;

    iget-object v4, v0, Lve60;->b:Ls3z;

    new-instance v5, Lq070;

    iget-object v6, v0, Lve60;->c:Ljava/lang/String;

    iget-object v0, v0, Lve60;->d:Ljava/lang/String;

    invoke-direct {v5, v6, v0}, Lq070;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v5, v0}, Lqxn;->a(Ls3z;Lq070;Ljava/lang/String;)Ly200;

    move-result-object v0

    sget-object v4, Lr270;->a:Lr270;

    invoke-direct {v3, v0, v4}, Ls270;-><init>(Lb300;Lr270;)V

    goto :goto_6

    :cond_f
    instance-of v3, v0, Lvxn;

    if-eqz v3, :cond_10

    check-cast v0, Lvxn;

    iget-object v0, v0, Lvxn;->a:Lumw;

    new-instance v3, Ls270;

    iget-object v4, v0, Lumw;->c:Ljava/util/ArrayList;

    invoke-static {v4}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v4

    new-instance v5, Lq070;

    iget-object v6, v0, Lumw;->a:Ljava/lang/String;

    iget-object v0, v0, Lumw;->b:Ljava/lang/String;

    invoke-direct {v5, v6, v0}, Lq070;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v5, v0}, Lqxn;->a(Ls3z;Lq070;Ljava/lang/String;)Ly200;

    move-result-object v0

    sget-object v4, Lr270;->a:Lr270;

    invoke-direct {v3, v0, v4}, Ls270;-><init>(Lb300;Lr270;)V

    goto :goto_6

    :goto_7
    sget-object v1, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->b:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    new-instance v3, Ltg;

    sget-object v4, Lbny;->o:Lbny;

    sget-object v5, Lz950;->d:Lz950;

    invoke-direct {v3, v4, v5}, Ltg;-><init>(Lbny;Lz950;)V

    iget-object v4, v2, Lqxn;->a:Landroidx/fragment/app/s;

    invoke-virtual {v4}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lqxn;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const/4 v10, 0x0

    const/16 v11, 0x700

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    goto :goto_8

    :cond_10
    invoke-static {}, Lsej;->d()V

    :cond_11
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lru/yandex/music/data/audio/Track;)V
    .locals 14

    iget v0, p0, Ld1o;->a:I

    iget-object v1, p0, Ld1o;->b:Ljava/lang/Object;

    iget-object v2, p0, Ld1o;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v2

    check-cast v5, Lwi00;

    iget-object v0, v5, Lwi00;->d:Lcj00;

    invoke-virtual {v0}, Lcj00;->q()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v1, Lzhh;

    invoke-static {p1, v1}, Lr4s;->E(Lru/yandex/music/data/audio/Track;Lzhh;)Lmgp;

    move-result-object v6

    iget-object v0, v5, Lwi00;->e:Lwrs;

    new-instance v3, Lc52;

    const/16 v9, 0x15

    move-object v4, p0

    move-object v7, p1

    invoke-direct/range {v3 .. v9}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v0, Lwrs;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/s;

    invoke-static {p0, v7, v3}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :pswitch_0
    move-object v4, p0

    move-object v7, p1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Le1o;

    iget-object p0, v4, Ld1o;->c:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lzjz;

    iget-object p0, v7, Lzjz;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lru/yandex/music/data/audio/Track;

    check-cast v2, Lg0o;

    invoke-interface {v2}, Lg0o;->a()Lcl0;

    move-result-object v5

    new-instance p0, Lc1o;

    const/high16 p1, 0x24b40000

    neg-int p1, p1

    mul-int/lit8 p1, p1, 0x31

    const/4 p1, 0x0

    invoke-direct {p0, v1, v2, p1}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v1, Le1o;->b:Lqxn;

    iget-object v0, v9, Lqxn;->a:Landroidx/fragment/app/s;

    iget-object v2, v1, Le1o;->m:Lfmn;

    invoke-virtual {v2}, Lfmn;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v3, Leon;

    const/4 v8, 0x6

    move-object v4, v1

    invoke-direct/range {v3 .. v8}, Leon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v3}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_1
    iget-object v1, v7, Lzjz;->c:Ljava/lang/Object;

    check-cast v1, Layn;

    invoke-interface {v1}, Layn;->q()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    sget-object v2, Lwxn;->a:Lwxn;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    instance-of v4, v1, Lrxn;

    if-eqz v4, :cond_4

    new-instance v2, Lu1o;

    check-cast v1, Lrxn;

    iget-object v1, v1, Lrxn;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-direct {v2, v6, v1}, Lu1o;-><init>(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/domainitem/EntityDomainItem;)V

    goto :goto_3

    :cond_4
    instance-of v4, v1, Lsxn;

    if-eqz v4, :cond_5

    new-instance v2, Lu1o;

    check-cast v1, Lsxn;

    iget-object v1, v1, Lsxn;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-direct {v2, v6, v1}, Lu1o;-><init>(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/domainitem/EntityDomainItem;)V

    goto :goto_3

    :cond_5
    instance-of v4, v1, Luxn;

    if-eqz v4, :cond_6

    new-instance v2, Lu1o;

    check-cast v1, Luxn;

    iget-object v1, v1, Luxn;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-direct {v2, v6, v1}, Lu1o;-><init>(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/domainitem/EntityDomainItem;)V

    goto :goto_3

    :cond_6
    instance-of v4, v1, Lzxn;

    if-eqz v4, :cond_7

    new-instance v2, Lz1o;

    check-cast v1, Lzxn;

    iget-object v1, v1, Lzxn;->a:Lve60;

    invoke-direct {v2, v6, v1}, Lz1o;-><init>(Lru/yandex/music/data/audio/Track;Lve60;)V

    goto :goto_3

    :cond_7
    instance-of v4, v1, Ltxn;

    if-eqz v4, :cond_8

    new-instance v2, Lv1o;

    check-cast v1, Ltxn;

    iget-object v1, v1, Ltxn;->a:Lve60;

    invoke-direct {v2, v6, v1}, Lv1o;-><init>(Lru/yandex/music/data/audio/Track;Lve60;)V

    goto :goto_3

    :cond_8
    instance-of v4, v1, Lvxn;

    if-eqz v4, :cond_9

    new-instance v2, Lw1o;

    check-cast v1, Lvxn;

    iget-object v1, v1, Lvxn;->a:Lumw;

    invoke-direct {v2, v6, v1}, Lw1o;-><init>(Lru/yandex/music/data/audio/Track;Lumw;)V

    goto :goto_3

    :cond_9
    instance-of v4, v1, Lyxn;

    if-eqz v4, :cond_16

    new-instance v4, Ly1o;

    check-cast v1, Lyxn;

    sget-object v5, Lxxn;->a:Lxxn;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v1, Lx1o;->a:Lx1o;

    goto :goto_2

    :cond_a
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lx1o;->b:Lx1o;

    :goto_2
    invoke-direct {v4, v6, v1}, Ly1o;-><init>(Lru/yandex/music/data/audio/Track;Lx1o;)V

    move-object v2, v4

    :goto_3
    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v9, Lqxn;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxca;

    iget-object v1, v1, Lxca;->a:Lc9s;

    iget-object v1, v1, Lc9s;->d:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7s;

    invoke-static {v1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v4, v1, Ly7s;->a:Lq500;

    goto :goto_4

    :cond_b
    move-object v4, v3

    :goto_4
    iget-object v5, v2, Ljga0;->a:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Lru/yandex/music/data/audio/Track;

    if-eqz v4, :cond_c

    new-instance v5, Li160;

    invoke-direct {v5, v11}, Li160;-><init>(Lru/yandex/music/data/audio/Track;)V

    invoke-static {v4, v5}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_c
    move-object v4, v3

    :goto_5
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Ly7s;->a:Lq500;

    invoke-static {v2}, Led9;->B(Lq500;)I

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v1}, Loho;->m(Lz7s;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {p0, v0}, Lc1o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object p0, v9, Lqxn;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu7s;

    invoke-virtual {p0, p1}, Lu7s;->h(Z)Z

    goto/16 :goto_6

    :cond_e
    invoke-virtual {p0, v0}, Lc1o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v9, Lqxn;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhzr;

    check-cast p0, Lf100;

    iget-object p0, p0, Lf100;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2s;

    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/SetOriginalPositionCommand;

    invoke-direct {v0}, Lcom/yandex/music/shared/playback/utils/api/commands/SetOriginalPositionCommand;-><init>()V

    new-instance v1, Lryr;

    new-instance v2, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitOriginalPositionCommand;

    invoke-direct {v2}, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitOriginalPositionCommand;-><init>()V

    new-instance v3, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    invoke-direct {v3, p1}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;-><init>(Z)V

    new-instance v4, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    invoke-direct {v4, p1}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    const/4 v5, 0x4

    new-array v5, v5, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    aput-object v0, v5, p1

    const/4 p1, 0x1

    aput-object v2, v5, p1

    const/4 p1, 0x2

    aput-object v3, v5, p1

    const/4 p1, 0x3

    aput-object v4, v5, p1

    invoke-static {v5}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Lryr;-><init>(Ljava/util/List;)V

    new-instance p1, Lje40;

    const-string v0, "queue_set_original_position"

    invoke-direct {p1, v0}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Lo2s;->b(Ltyr;Lke40;)V

    goto/16 :goto_6

    :cond_f
    invoke-virtual {p0, v12}, Lc1o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of p0, v2, Lu1o;

    if-eqz p0, :cond_10

    new-instance v8, Leon;

    move-object v10, v2

    check-cast v10, Lu1o;

    const/4 v13, 0x4

    invoke-direct/range {v8 .. v13}, Leon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v11, v8}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_10
    instance-of p0, v2, Lz1o;

    if-eqz p0, :cond_11

    check-cast v2, Lz1o;

    iget-object p0, v2, Lz1o;->b:Lve60;

    invoke-virtual {v9, p0, v11, v12}, Lqxn;->d(Lve60;Lru/yandex/music/data/audio/Track;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    instance-of p0, v2, Lv1o;

    if-eqz p0, :cond_12

    check-cast v2, Lv1o;

    iget-object p0, v2, Lv1o;->b:Lve60;

    invoke-virtual {v9, p0, v11, v12}, Lqxn;->d(Lve60;Lru/yandex/music/data/audio/Track;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    instance-of p0, v2, Lw1o;

    if-eqz p0, :cond_13

    check-cast v2, Lw1o;

    iget-object p0, v2, Lw1o;->b:Lumw;

    iget-object p1, p0, Lumw;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object p1

    new-instance v0, Lq070;

    iget-object v1, p0, Lumw;->a:Ljava/lang/String;

    iget-object p0, p0, Lumw;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lq070;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, p1, v0, v12}, Lqxn;->a(Ls3z;Lq070;Ljava/lang/String;)Ly200;

    move-result-object p0

    new-instance p1, Ls270;

    sget-object v0, Lr270;->a:Lr270;

    invoke-direct {p1, p0, v0}, Ls270;-><init>(Lb300;Lr270;)V

    new-instance p0, Lqm0;

    iget-object v0, v9, Lqxn;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v0, v12}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v0

    iget-object v0, v0, Lv7s;->a:Lxfg;

    const-string v1, "mobile-history-my_vibe-default"

    invoke-direct {p0, v1, v0, v3}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    invoke-static {v11, p1, p0}, Lqxn;->b(Lru/yandex/music/data/audio/Track;Lt270;Lqm0;)Lbl60;

    move-result-object p0

    iget-object p1, v11, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-virtual {v9, v11, p1, p0, v12}, Lqxn;->e(Lru/yandex/music/data/audio/Track;Ljava/lang/String;Lbl60;Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    instance-of p0, v2, Ly1o;

    if-eqz p0, :cond_14

    new-instance v8, Leon;

    move-object v10, v2

    check-cast v10, Ly1o;

    const/4 v13, 0x5

    invoke-direct/range {v8 .. v13}, Leon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v11, v8}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_14
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :cond_15
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :cond_16
    invoke-static {}, Lsej;->d()V

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/content/Context;Lru/yandex/music/data/audio/Track;)V
    .locals 1

    iget v0, p0, Ld1o;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Ld1o;->b:Ljava/lang/Object;

    check-cast p0, Le1o;

    iget-object p0, p0, Le1o;->b:Lqxn;

    const p0, 0x8063d52

    xor-int/lit8 p0, p0, 0x55

    const/16 p0, 0x6139

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lgla;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgla;

    check-cast p0, Lkna;

    invoke-virtual {p0, p1, p2}, Lkna;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
