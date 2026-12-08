.class public final Lb72;
.super Ljava/lang/Object;

# interfaces
.implements Lab5;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    sget-object v1, Lbra;->b:Lbra;

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x371afc16

    add-int/lit8 p1, p1, 0x3d

    const-class p1, Lps00;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lb72;->a:Lan20;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Lbk0;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lb72;->a:Lan20;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Lhkg;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lb72;->a:Lan20;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcb5;

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x75

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcb5;-><init>(Landroid/app/Activity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lb72;->a:Lan20;

    return-void
.end method

.method public constructor <init>(Ldro;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Legk;

    const/high16 v1, 0x24140000

    and-int/lit16 v1, v1, 0x270

    or-int/lit16 v1, v1, 0x6420

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Legk;-><init>(Ldro;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lb72;->a:Lan20;

    return-void
.end method

.method public constructor <init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkd6;

    const v1, 0x558686c2

    shr-int/lit8 v1, v1, 0x7e

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p2}, Lkd6;-><init>(ILuny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lb72;->a:Lan20;

    return-void
.end method

.method public static c(Lhsh;J)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lhsh;->a:Ljava/lang/String;

    iget-wide v2, p0, Lhsh;->b:J

    iget v4, p0, Lhsh;->c:I

    const-wide/16 v0, 0x3e8

    invoke-static/range {v0 .. v5}, Lsg00;->t(JJILjava/lang/String;)Lish;

    move-result-object p0

    const/16 v0, 0x6b6b

    neg-int v0, v0

    move v0, v0

    move v0, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, v0}, Lish;->c(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method


# virtual methods
.method public a(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V
    .locals 1

    iget-object p0, p0, Lb72;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyk3;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget v0, Lru/yandex/music/catalog/artist/ArtistItemsActivity;->Z:I

    const/high16 v0, 0x6d9c0000

    nop

    mul-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x1

    sget-object v0, Ltx1;->a:Ltx1;

    invoke-static {p0, p1, v0}, Lff;->U(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Ltx1;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public b(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V
    .locals 2

    iget-object p0, p0, Lb72;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyk3;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lxs1;->d:Lxs1;

    const/16 v1, 0x3739

    rsub-int/lit8 v1, v1, 0x2c

    add-int/lit16 v1, v1, 0x387d

    new-instance v1, Lcom/yandex/music/screen/artist/api/ArtistFamiliarScreenApi$Args;

    invoke-direct {v1, v0, p1}, Lcom/yandex/music/screen/artist/api/ArtistFamiliarScreenApi$Args;-><init>(Lxs1;Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    sget p1, Lru/yandex/music/catalog/artist/familiar/ArtistFamiliarActivity;->Z:I

    invoke-static {p0, v1}, Laah;->x(Landroid/content/Context;Lcom/yandex/music/screen/artist/api/ArtistFamiliarScreenApi$Args;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public d(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lb72;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyk3;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget p1, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->w0:I

    const p1, 0x77cbf446

    and-int/lit8 p1, p1, 0x69

    add-int/lit8 p1, p1, 0x51

    sget-object p1, Ljn6;->h:Ljn6;

    invoke-static {p0, p1}, Le4l;->n(Landroid/content/Context;Ljn6;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lal3;->c(Lyk3;Landroid/content/Intent;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public e(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lb72;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyk3;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iget-object v1, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lru/yandex/music/common/media/context/b;->g(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v0

    sget v1, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    const/4 v1, 0x5

    ushr-int/lit8 v1, v1, 0x28

    and-int/lit16 v1, v1, 0x66e

    const/4 v1, 0x0

    const/16 v2, 0x18

    invoke-static {p0, p1, v0, v1, v2}, Lu42;->b(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public f(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lb72;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyk3;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/16 v0, 0x4de6

    not-int v0, v0

    rsub-int v0, v0, 0x7ba5

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lubl;->d(Lru/yandex/music/data/domainitem/ArtistDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, v0}, Lc45;->f(Landroidx/fragment/app/z;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    move-result-object v0

    iget-object v1, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lru/yandex/music/common/media/context/b;->g(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p1

    invoke-static {p0, v0, p1}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lei00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lei00;

    iget v1, v0, Lei00;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lei00;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lei00;

    invoke-direct {v0, p0, p2}, Lei00;-><init>(Lb72;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lei00;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lei00;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lb72;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/similar/tracks/SimilarTracksApi;

    invoke-interface {p0, p1}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/similar/tracks/SimilarTracksApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lei00;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ldxn;

    instance-of p0, p2, Lcxn;

    if-eqz p0, :cond_9

    check-cast p2, Lcxn;

    iget-object p0, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lci00;

    invoke-virtual {p0}, Lci00;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_6

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/music/shared/dto/track/TrackDto;

    if-eqz p2, :cond_5

    invoke-static {p2}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, v4

    :goto_3
    if-eqz p2, :cond_4

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object p1, v4

    :cond_7
    if-nez p1, :cond_8

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_8
    new-instance p0, Lxq8;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_c

    new-instance v5, Lrq8;

    check-cast p2, Lzwn;

    iget-object p0, p2, Lzwn;->c:Luwn;

    iget v6, p2, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_a

    move-object v8, v0

    goto :goto_4

    :cond_a
    move-object v8, p1

    :goto_4
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    move-object v9, v0

    goto :goto_5

    :cond_b
    move-object v9, p1

    :goto_5
    iget-object v10, p2, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_c
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_d

    const/16 p0, 0x3e6d

    xor-int/lit8 p0, p0, 0x20

    nop

    ushr-int/lit8 p0, p0, 0x58

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    iget p1, p2, Laxn;->b:I

    iget-object v0, p2, Laxn;->c:Ljava/lang/String;

    iget-object p2, p2, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_d
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_e

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
